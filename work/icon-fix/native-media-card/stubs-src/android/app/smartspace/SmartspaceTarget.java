package android.app.smartspace;

public class SmartspaceTarget {
 public String getSmartspaceTargetId(){return null;}
 public static class Builder {
  public Builder(String id, android.content.ComponentName c, android.os.UserHandle u){}
  public Builder setFeatureType(int v){return this;}
  public Builder setHeaderAction(SmartspaceAction v){return this;}
  public Builder setTemplateData(android.app.smartspace.uitemplatedata.BaseTemplateData v){return this;}
  public Builder setCreationTimeMillis(long v){return this;}
  public Builder setExpiryTimeMillis(long v){return this;}
  public SmartspaceTarget build(){return null;}
 }
}