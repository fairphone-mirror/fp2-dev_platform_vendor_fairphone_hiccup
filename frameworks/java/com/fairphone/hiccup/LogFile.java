package com.fairphone.hiccup;

import java.io.FileDescriptor;
import java.lang.String;

public class LogFile {
  private FileDescriptor fileDescriptor;
  private String fileName;

  public LogFile(String fileName, FileDescriptor fileDescriptor) {
    this.fileDescriptor = fileDescriptor;
    this.fileName = fileName;
  }
  
  public FileDescriptor getFileDescriptor() {return fileDescriptor;};
  public String getFileName() {return fileName;};
}
