.class public Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconContainer;
.super Lcom/google/android/apps/nexuslauncher/allapps/w3;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/w3;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/nexuslauncher/allapps/w3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/nexuslauncher/allapps/w3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final w(Lcom/google/android/apps/nexuslauncher/allapps/m3;Landroid/app/search/SearchTarget;Landroid/view/View;)V
    .locals 2

    check-cast p3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/w3;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lf3/d;

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p1, Lf3/d;->R:F

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/w3;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-static {p2}, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/m3;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V

    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->reset()V

    return-void
.end method
