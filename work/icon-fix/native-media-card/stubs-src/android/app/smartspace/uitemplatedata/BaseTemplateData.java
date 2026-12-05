package android.app.smartspace.uitemplatedata;

public class BaseTemplateData {
 public static class Builder {
  public Builder(int type){}
  public Builder setPrimaryItem(SubItemInfo v){return this;}
  public Builder setSubtitleItem(SubItemInfo v){return this;}
  public BaseTemplateData build(){return null;}
 }
 public static class SubItemInfo { public static class Builder {
  public Builder(){}
  public Builder setText(Text v){return this;}
  public Builder setIcon(Icon v){return this;}
  public Builder setTapAction(TapAction v){return this;}
  public SubItemInfo build(){return null;}
 }}
}