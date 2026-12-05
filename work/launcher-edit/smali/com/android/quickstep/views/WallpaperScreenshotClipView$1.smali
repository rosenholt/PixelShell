.class Lcom/android/quickstep/views/WallpaperScreenshotClipView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowAttachListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$1;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowAttached()V
    .locals 0

    return-void
.end method

.method public onWindowDetached()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$1;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-static {v0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->d(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Lcom/android/launcher3/util/CancellableTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$1;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-static {v0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->d(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Lcom/android/launcher3/util/CancellableTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    iget-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$1;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-static {v0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->j(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$1;->this$0:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowAttachListener(Landroid/view/ViewTreeObserver$OnWindowAttachListener;)V

    return-void
.end method
