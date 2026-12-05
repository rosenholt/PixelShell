.class public final Lz6/e0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Lz6/h0;


# direct methods
.method public constructor <init>(Lz6/h0;)V
    .locals 0

    iput-object p1, p0, Lz6/e0;->c:Lz6/h0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lz6/e0;->c:Lz6/h0;

    iget-object v0, p1, Lz6/h0;->b:Lz6/k;

    iget-object p1, p1, Lz6/h0;->e:Lz6/g0;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Lz6/e0;->c:Lz6/h0;

    const/4 p1, 0x0

    iput-object p1, p0, Lz6/h0;->e:Lz6/g0;

    iput-object p1, p0, Lz6/h0;->f:Landroid/animation/Animator;

    iget-object p0, p0, Lz6/h0;->c:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->l:Lz6/t;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->k:Lz6/t;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->a()V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->l:Lz6/t;

    const/4 p0, 0x2

    invoke-static {v1, p0}, Lz6/t;->a(Lz6/t;I)V

    :cond_1
    return-void
.end method
