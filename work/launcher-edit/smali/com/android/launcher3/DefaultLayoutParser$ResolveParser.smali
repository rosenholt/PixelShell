.class public final Lcom/android/launcher3/DefaultLayoutParser$ResolveParser;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/AutoInstallsLayout$TagParser;


# instance fields
.field public final synthetic a:I

.field public mChildParser:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/DefaultLayoutParser$ResolveParser;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseAndAdd(Lcom/android/launcher3/util/XmlElement;)I
    .locals 5

    iget v0, p0, Lcom/android/launcher3/DefaultLayoutParser$ResolveParser;->a:I

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/DefaultLayoutParser$ResolveParser;->mChildParser:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/DefaultLayoutParser;

    iget-object p1, p0, Lcom/android/launcher3/AutoInstallsLayout;->mPackageManager:Landroid/content/pm/PackageManager;

    const-string v0, "com.android.launcher3.action.PARTNER_CUSTOMIZATION"

    invoke-static {p1, v0}, Lcom/android/launcher3/util/Partner;->get(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/android/launcher3/util/Partner;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/android/launcher3/util/Partner;->mResources:Landroid/content/res/Resources;

    const-string v2, "xml"

    iget-object v3, p1, Lcom/android/launcher3/util/Partner;->mPackageName:Ljava/lang/String;

    const-string v4, "partner_folder"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/util/Partner;->mResources:Landroid/content/res/Resources;

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    const-string v0, "folder"

    invoke-static {p1, v0}, Lcom/android/launcher3/util/XmlElement$Companion;->getRootElement(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/android/launcher3/util/XmlElement;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/AutoInstallsLayout$FolderParser;

    invoke-virtual {p0}, Lcom/android/launcher3/DefaultLayoutParser;->getFolderElementsMap()Landroid/util/ArrayMap;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lcom/android/launcher3/AutoInstallsLayout$FolderParser;-><init>(Lcom/android/launcher3/AutoInstallsLayout;Landroid/util/ArrayMap;I)V

    invoke-virtual {v0, p1}, Lcom/android/launcher3/AutoInstallsLayout$FolderParser;->parseAndAdd(Lcom/android/launcher3/util/XmlElement;)I

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    const-string v0, "favorite"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/XmlElement;->childIterator(Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/XmlElement;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/DefaultLayoutParser$ResolveParser;->mChildParser:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/DefaultLayoutParser$AppShortcutWithUriParser;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/AutoInstallsLayout$ShortcutParser;->parseAndAdd(Lcom/android/launcher3/util/XmlElement;)I

    move-result v0

    goto :goto_0

    :cond_2
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
