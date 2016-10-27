#include "Hiccupd.hpp"

namespace hiccup {
  // Server
  class BnHiccupd : public BnInterface<IHiccupd> {
    virtual status_t onTransact(uint32_t code, const Parcel& data, Parcel* reply, uint32_t flags = 0);
    status_t sendLogFiles(const Vector<LogFile> *v, Parcel *p);
  };
  
}  /* namespace hiccup */
