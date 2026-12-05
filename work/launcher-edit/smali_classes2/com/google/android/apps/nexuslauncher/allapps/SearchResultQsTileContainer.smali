.class public Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;
.super Lcom/google/android/apps/nexuslauncher/allapps/w3;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public e:I

.field public final f:Lcom/android/launcher3/DeviceProfile;

.field public final g:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/nexuslauncher/allapps/w3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;->e:I

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;->g:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/w3;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;->f:Lcom/android/launcher3/DeviceProfile;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/w3;->c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->f(Landroid/os/Bundle;)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;->e:I

    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;->g:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    sget v1, Lcom/android/launcher3/R$id;->tile_0:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;->g:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    sget v1, Lcom/android/launcher3/R$id;->tile_1:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;->g:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    sget v1, Lcom/android/launcher3/R$id;->tile_2:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;->g:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    sget v1, Lcom/android/launcher3/R$id;->tile_3:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    const/4 v1, 0x3

    aput-object p0, v0, v1

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    if-lez p1, :cond_7

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;->x()I

    move-result v0

    if-ge p2, v0, :cond_7

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;->g:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    aget-object v0, v0, p2

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->A:Lz8/c;

    if-eqz v1, :cond_6

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->p:Lcom/android/launcher3/DeviceProfile;

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v3, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    iget-boolean v4, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    iget-boolean v2, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    sget-object v5, Lcom/google/android/apps/nexuslauncher/allapps/p2;->V:Landroid/app/search/SearchTargetEvent;

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v3, :cond_4

    const/4 v3, 0x3

    if-eqz v4, :cond_3

    if-eqz v2, :cond_2

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v6

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_2

    :goto_1
    add-int/lit8 v2, v5, -0x1

    iget v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->q:I

    mul-int/2addr v2, v3

    sub-int v2, p1, v2

    div-int/2addr v2, v5

    iget-boolean v1, v1, Lz8/c;->o:Z

    iget v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->r:I

    sub-int v1, v2, v1

    iget v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->s:I

    sub-int/2addr v1, v3

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->v:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v3, v2, :cond_5

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v3, v1, :cond_6

    :cond_5
    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda1;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    iput v2, v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda1;->e:I

    iput v1, v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda1;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final q()Z
    .locals 1

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;->e:I

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->i(II)Z

    move-result p0

    return p0
.end method

.method public final w(Lcom/google/android/apps/nexuslauncher/allapps/m3;Landroid/app/search/SearchTarget;Landroid/view/View;)V
    .locals 0

    check-cast p3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {p2}, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/m3;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V

    return-void
.end method

.method public final x()I
    .locals 3

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQsTileContainer;->f:Lcom/android/launcher3/DeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->V:Landroid/app/search/SearchTargetEvent;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_2
    if-eqz p0, :cond_3

    :goto_1
    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x2

    return p0
.end method

.method public final y(Landroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->n()V

    return-void
.end method
