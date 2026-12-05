.class public final Lcom/google/android/apps/nexuslauncher/allapps/m3;
.super Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroid/app/search/SearchTarget;

.field public final b:Ljava/util/List;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/app/search/SearchTarget;II)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;-><init>(I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    iput p3, p0, Lcom/google/android/apps/nexuslauncher/allapps/m3;->c:I

    return-void
.end method

.method public static a(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/m3;
    .locals 3

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/f0;->c(Landroid/app/search/SearchTarget;)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->f(Landroid/os/Bundle;)I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/m3;-><init>(Landroid/app/search/SearchTarget;II)V

    return-object v0
.end method


# virtual methods
.method public final isContentSame(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final isCountedForAccessibility()Z
    .locals 1

    iget p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->viewType:I

    const v0, 0x3f802

    and-int/2addr v0, p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSameAs(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;)Z
    .locals 3

    iget v0, p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->viewType:I

    iget v1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->viewType:I

    if-eq v0, v1, :cond_2

    instance-of v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-static {p0}, Lcom/android/app/search/SearchTargetExtras;->isTargetOrExtrasNull(Landroid/app/search/SearchTarget;)Z

    move-result v0

    const-string v1, "group_id"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-static {p1}, Lcom/android/app/search/SearchTargetExtras;->isTargetOrExtrasNull(Landroid/app/search/SearchTarget;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
