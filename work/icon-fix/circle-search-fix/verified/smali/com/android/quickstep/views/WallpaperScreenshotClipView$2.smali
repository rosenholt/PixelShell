.class Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-static {v0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->f(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-static {v1}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->g(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-static {v0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->h(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)F

    move-result v0

    mul-float/2addr v0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr v0, p1

    iget-object p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->k(Lcom/android/quickstep/views/WallpaperScreenshotClipView;F)V

    iget-object p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-static {p1}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->f(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Landroid/graphics/Path;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-static {v0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->i(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-static {p1}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->f(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Landroid/graphics/Path;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->l(Lcom/android/quickstep/views/WallpaperScreenshotClipView;Landroid/graphics/Path;)V

    iget-object p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-static {p1}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->g(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-static {p1}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->i(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-static {p0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->g(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    return-void
.end method
