.class public Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;
.super Lcom/android/launcher3/widget/PendingAddShortcutInfo;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Ljava/lang/String;

.field public e:I

.field public f:Landroid/graphics/drawable/Icon;

.field public g:Z

.field public h:Landroid/content/Intent;

.field public i:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Icon;Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/CharSequence;ZZ)V
    .locals 1

    invoke-direct {p0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->e:I

    iput-boolean p5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->g:Z

    const/16 p5, 0x9

    iput p5, p0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    iput p6, p0, Lcom/android/launcher3/model/data/ItemInfo;->animationType:I

    if-nez p3, :cond_0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iput-object p4, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    const/16 p3, -0xc8

    iput p3, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->f:Landroid/graphics/drawable/Icon;

    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;)Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;
    .locals 7

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    const-string p0, ""

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/CharSequence;ZZ)V

    const/4 p0, 0x2

    iput p0, v0, Lcom/android/launcher3/model/data/ItemInfo;->animationType:I

    return-object v0
.end method

.method public static c(Landroid/content/Context;Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const v0, 0x10602e9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const v1, 0x1010036

    invoke-static {p0, v1}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(I)Z
    .locals 0

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->e:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final buildProto(Lcom/android/launcher3/model/data/CollectionInfo;Landroid/content/Context;)Lcom/android/launcher3/logger/LauncherAtom$ItemInfo;
    .locals 2

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$SearchActionItem;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$SearchActionItem$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, p1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$SearchActionItem;

    invoke-static {v1, v0}, Lcom/android/launcher3/logger/LauncherAtom$SearchActionItem;->c(Lcom/android/launcher3/logger/LauncherAtom$SearchActionItem;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, p1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$SearchActionItem;

    invoke-static {v1, v0}, Lcom/android/launcher3/logger/LauncherAtom$SearchActionItem;->d(Lcom/android/launcher3/logger/LauncherAtom$SearchActionItem;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/data/ItemInfo;->getDefaultItemInfoBuilder(Landroid/content/Context;)Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v0, p2, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/logger/LauncherAtom$SearchActionItem;

    invoke-static {v0, p1}, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo;->j(Lcom/android/launcher3/logger/LauncherAtom$ItemInfo;Lcom/android/launcher3/logger/LauncherAtom$SearchActionItem;)V

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getContainerInfo()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$Builder;->setContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)V

    invoke-virtual {p2}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo;

    return-object p0
.end method

.method public final clone()Lcom/android/launcher3/PendingAddItemInfo;
    .locals 2

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    invoke-direct {v0, p0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;-><init>(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    iget-object v1, p0, Lcom/android/launcher3/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    iput-object v1, v0, Lcom/android/launcher3/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->mActivityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    iput-object p0, v0, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->mActivityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    const/4 p0, 0x0

    iput p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->e:I

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 17
    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    .line 18
    invoke-direct {v0, p0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;-><init>(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    .line 19
    iget-object v1, p0, Lcom/android/launcher3/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    iput-object v1, v0, Lcom/android/launcher3/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    .line 20
    iget-object p0, p0, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->mActivityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    iput-object p0, v0, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->mActivityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    const/4 p0, 0x0

    .line 21
    iput p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->e:I

    return-object v0
.end method

.method public final copyFrom(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/launcher3/model/data/ItemInfo;->copyFrom(Lcom/android/launcher3/model/data/ItemInfo;)V

    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->f:Landroid/graphics/drawable/Icon;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->f:Landroid/graphics/drawable/Icon;

    iget v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->e:I

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->e:I

    iget-boolean p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->g:Z

    iput-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->g:Z

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->e:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->e:I

    return-void
.end method

.method public final getActivityInfo(Landroid/content/Context;)Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;
    .locals 14

    iget-object v0, p0, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->mActivityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    if-nez v0, :cond_6

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "extra_shortcut_badge_override_package"

    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->f:Landroid/graphics/drawable/Icon;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v2, 0x10d0000

    invoke-static {p1, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v3

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/i3;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo$$ExternalSyntheticLambda1;->a:Landroid/content/Context;

    iput-object v3, v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo$$ExternalSyntheticLambda1;->b:Landroid/content/pm/ShortcutInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v6, p1

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/apps/nexuslauncher/allapps/i3;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;Landroid/content/pm/ShortcutInfo;Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo$$ExternalSyntheticLambda1;Landroid/content/Context;Landroid/content/Context;)V

    iput-object v1, v2, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->mActivityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    goto :goto_5

    :cond_2
    move-object v2, p0

    move-object v5, p1

    invoke-virtual {v2}, Lcom/android/launcher3/PendingAddItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    iget-object p1, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v13, p1

    goto :goto_3

    :cond_3
    iget-object p1, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->c:Ljava/lang/String;

    goto :goto_2

    :goto_3
    if-nez p0, :cond_5

    new-instance p0, Landroid/content/ComponentName;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v13

    :goto_4
    const-string v0, "."

    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v9, p0

    new-instance v7, Lcom/google/android/apps/nexuslauncher/allapps/j3;

    iget-object v10, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    move-object v12, v5

    move-object v8, v2

    move-object v11, v5

    invoke-direct/range {v7 .. v13}, Lcom/google/android/apps/nexuslauncher/allapps/j3;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v7, v2, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->mActivityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    goto :goto_5

    :cond_6
    move-object v2, p0

    :goto_5
    iget-object p0, v2, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->mActivityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    return-object p0
.end method

.method public final getStableId()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->i:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final onItemClicked(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/launcher3/views/ActivityContext;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->shouldUseBackgroundAnimation()Z

    move-result v8

    const/16 v9, 0x47

    if-eqz v8, :cond_0

    invoke-static {p1, v9}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v5}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "market://details"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "search_result_alleyoop"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object v2

    iput-boolean v3, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->N:Z

    new-instance v3, Landroid/app/PendingIntent;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/l3;

    invoke-direct {v4, v2}, Lcom/google/android/apps/nexuslauncher/allapps/l3;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/p2;)V

    invoke-direct {v3, v4}, Landroid/app/PendingIntent;-><init>(Landroid/content/IIntentSender;)V

    new-instance v2, Lcom/android/launcher3/util/StartActivityParams;

    invoke-direct {v2, v3, v10}, Lcom/android/launcher3/util/StartActivityParams;-><init>(Landroid/app/PendingIntent;I)V

    iput-object v1, v2, Lcom/android/launcher3/util/StartActivityParams;->intent:Landroid/content/Intent;

    invoke-static {v0, v2}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->getLaunchIntent(Landroid/content/Context;Lcom/android/launcher3/util/StartActivityParams;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->b(I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/android/launcher3/util/StartActivityParams;

    invoke-direct {v2, v11, v10}, Lcom/android/launcher3/util/StartActivityParams;-><init>(Landroid/app/PendingIntent;I)V

    iput-object v1, v2, Lcom/android/launcher3/util/StartActivityParams;->intent:Landroid/content/Intent;

    invoke-static {v0, v2}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->getLaunchIntent(Landroid/content/Context;Lcom/android/launcher3/util/StartActivityParams;)Landroid/content/Intent;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v7, p1, v1, p0}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v11

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->i:Landroid/app/PendingIntent;

    if-eqz v1, :cond_6

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->b(I)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v7, p1, v1, p0}, Lcom/android/launcher3/views/ActivityContext;->sendPendingIntentWithAnimation(Landroid/view/View;Landroid/app/PendingIntent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v11

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->b(I)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/android/launcher3/util/StartActivityParams;

    invoke-direct {v2, v11, v10}, Lcom/android/launcher3/util/StartActivityParams;-><init>(Landroid/app/PendingIntent;I)V

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    iput-object v1, v2, Lcom/android/launcher3/util/StartActivityParams;->intentSender:Landroid/content/IntentSender;

    invoke-virtual {v4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v2, Lcom/android/launcher3/util/StartActivityParams;->options:Landroid/os/Bundle;

    invoke-static {v0, v2}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->getLaunchIntent(Landroid/content/Context;Lcom/android/launcher3/util/StartActivityParams;)Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v7, p1, v1, p0}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v11

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    invoke-virtual {v4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/content/Context;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    invoke-interface {v7}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->R:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130318

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {v0, p0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_6
    :goto_1
    if-eqz v8, :cond_8

    if-eqz v11, :cond_7

    new-instance p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, p0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    invoke-static {v9}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    return-void
.end method

.method public final shouldUseBackgroundAnimation()Z
    .locals 3

    invoke-super {p0}, Lcom/android/launcher3/model/data/ItemInfo;->shouldUseBackgroundAnimation()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->i:Landroid/app/PendingIntent;

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->b(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->b(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2
.end method
