.class public final synthetic Lcom/android/launcher3/AutoInstallsLayout$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic a:Landroid/content/res/Resources;

.field public synthetic b:I

.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/AutoInstallsLayout$$ExternalSyntheticLambda0;->a:Landroid/content/res/Resources;

    iget v1, p0, Lcom/android/launcher3/AutoInstallsLayout$$ExternalSyntheticLambda0;->b:I

    iget-object p0, p0, Lcom/android/launcher3/AutoInstallsLayout$$ExternalSyntheticLambda0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/android/launcher3/util/XmlElement$Companion;->getRootElement(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/android/launcher3/util/XmlElement;

    move-result-object p0

    return-object p0
.end method
