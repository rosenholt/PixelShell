.class public final Lcom/android/launcher3/model/LayoutParserFactory$getAutoInstallsLayoutFromIS$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic $parser:Lorg/xmlpull/v1/XmlPullParser;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/model/LayoutParserFactory$getAutoInstallsLayoutFromIS$1;->$parser:Lorg/xmlpull/v1/XmlPullParser;

    const-string v0, "workspace"

    invoke-static {p0, v0}, Lcom/android/launcher3/util/XmlElement$Companion;->getRootElement(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/android/launcher3/util/XmlElement;

    move-result-object p0

    return-object p0
.end method
