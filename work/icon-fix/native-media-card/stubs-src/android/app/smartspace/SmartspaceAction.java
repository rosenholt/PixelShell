package android.app.smartspace;

public class SmartspaceAction {
 public static class Builder {
  public Builder(String id, String title){}
  public Builder setSubtitle(CharSequence v){return this;}
  public Builder setIcon(android.graphics.drawable.Icon v){return this;}
  public Builder setPendingIntent(android.app.PendingIntent v){return this;}
  public SmartspaceAction build(){return null;}
 }
}