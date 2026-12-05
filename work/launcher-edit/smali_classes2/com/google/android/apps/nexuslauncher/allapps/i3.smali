.class public final Lcom/google/android/apps/nexuslauncher/allapps/i3;
.super Lcom/android/launcher3/dragndrop/PinShortcutRequestActivityInfo;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;Landroid/content/pm/ShortcutInfo;Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo$$ExternalSyntheticLambda1;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/i3;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    iput-object p5, p0, Lcom/google/android/apps/nexuslauncher/allapps/i3;->c:Landroid/content/Context;

    invoke-direct {p0, p2, p3, p4}, Lcom/android/launcher3/dragndrop/PinShortcutRequestActivityInfo;-><init>(Landroid/content/pm/ShortcutInfo;Ljava/util/function/Supplier;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getFullResIcon(Lcom/android/launcher3/icons/cache/IconLoadRequest;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/i3;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/i3;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->f:Landroid/graphics/drawable/Icon;

    invoke-static {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->c(Landroid/content/Context;Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/dragndrop/PinShortcutRequestActivityInfo;->getFullResIcon(Lcom/android/launcher3/icons/cache/IconLoadRequest;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
