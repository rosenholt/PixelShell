.class public Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailContainer;
.super Lcom/google/android/apps/nexuslauncher/allapps/w3;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/nexuslauncher/allapps/w3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/w3;->c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-static {v0}, Lcom/android/app/search/SearchTargetExtras;->getThumbnailCropType(Landroid/app/search/SearchTarget;)Lcom/android/app/search/SearchTargetExtras$ThumbnailCropType;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SearchResultThumbnailContainer"

    const-string v2, "Unknown crop type"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/android/app/search/SearchTargetExtras$ThumbnailCropType;->FILL_HEIGHT:Lcom/android/app/search/SearchTargetExtras$ThumbnailCropType;

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailContainer;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    array-length v1, v1

    const-string v2, "thumbnail_max_count"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailContainer;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    array-length v1, p1

    if-ge v0, v1, :cond_2

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->y()V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailContainer;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    aget-object p1, p1, v0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/android/quickstep/views/LaunchableConstraintLayout;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailContainer;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailContainer;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p0}, Landroid/view/ViewGroup;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    invoke-static {p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/d4;->a(Landroid/view/View;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final w(Lcom/google/android/apps/nexuslauncher/allapps/m3;Landroid/app/search/SearchTarget;Landroid/view/View;)V
    .locals 7

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :try_start_0
    iget-object v2, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-static {v2}, Lcom/android/app/search/SearchTargetExtras;->getThumbnailCropType(Landroid/app/search/SearchTarget;)Lcom/android/app/search/SearchTargetExtras$ThumbnailCropType;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "SearchResultThumbnailContainer"

    const-string v4, "Unknown crop type"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Lcom/android/app/search/SearchTargetExtras$ThumbnailCropType;->DEFAULT:Lcom/android/app/search/SearchTargetExtras$ThumbnailCropType;

    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lf3/d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eq v2, v4, :cond_2

    if-eq v2, v1, :cond_0

    const p0, 0x3eaaaaab

    iput p0, v3, Lf3/d;->R:F

    check-cast p3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    invoke-static {p2}, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/m3;

    move-result-object p0

    invoke-virtual {p3, p0, v1, v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->w(Lcom/google/android/apps/nexuslauncher/allapps/m3;IZ)V

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailContainer;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    array-length p0, p0

    const-string v0, "thumbnail_max_count"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    int-to-float p0, v1

    div-float/2addr v5, p0

    iput v5, v3, Lf3/d;->R:F

    check-cast p3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    invoke-static {p2}, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/m3;

    move-result-object p0

    invoke-virtual {p3, p0, v1, v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->w(Lcom/google/android/apps/nexuslauncher/allapps/m3;IZ)V

    goto :goto_1

    :cond_2
    int-to-float p0, v0

    div-float/2addr v5, p0

    iput v5, v3, Lf3/d;->R:F

    check-cast p3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    invoke-static {p2}, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/m3;

    move-result-object p0

    invoke-virtual {p3, p0, v0, v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->w(Lcom/google/android/apps/nexuslauncher/allapps/m3;IZ)V

    :goto_1
    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->y()V

    return-void
.end method
