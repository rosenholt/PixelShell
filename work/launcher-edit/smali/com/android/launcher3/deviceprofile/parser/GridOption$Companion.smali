.class public abstract Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static parseAllDefined(Landroid/content/Context;Lcom/android/launcher3/display/LauncherDisplayInfo;Lta/c;Lta/e;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f160014

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/launcher3/util/XmlElement$Companion;->getRootElement(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/android/launcher3/util/XmlElement;

    move-result-object v1

    const-string v2, "grid-option"

    new-instance v3, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$2;

    invoke-direct {v3, v1, v0, v2}, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$2;-><init>(Lcom/android/launcher3/util/XmlElement;Lja/c;Ljava/lang/String;)V

    invoke-static {v3}, Lab/r;->b(Lta/e;)Lab/q;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iput-object p2, v1, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;->e:Lta/c;

    iput-object p3, v1, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;->f:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lab/i0;

    invoke-direct {p1, v0, v1}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    new-instance p2, Lab/x;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lab/i;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0, p2}, Lab/i;-><init>(Lab/n;ZLta/c;)V

    invoke-static {p3}, Lkotlin/sequences/a;->j(Lab/n;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method
