.class public final Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;
.super Landroid/view/ViewOutlineProvider;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final mRtlAppliedOutlineBounds:Landroid/graphics/Rect;

.field final synthetic this$0:Lcom/android/quickstep/views/IconAppChipView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/IconAppChipView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;->this$0:Lcom/android/quickstep/views/IconAppChipView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;->mRtlAppliedOutlineBounds:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;->mRtlAppliedOutlineBounds:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;->this$0:Lcom/android/quickstep/views/IconAppChipView;

    invoke-static {v0}, Lcom/android/quickstep/views/IconAppChipView;->access$getBackgroundRelativeLtrLocation$p(Lcom/android/quickstep/views/IconAppChipView;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;->this$0:Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;->this$0:Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;->mRtlAppliedOutlineBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;->this$0:Lcom/android/quickstep/views/IconAppChipView;

    invoke-static {v1}, Lcom/android/quickstep/views/IconAppChipView;->access$getBackgroundRelativeLtrLocation$p(Lcom/android/quickstep/views/IconAppChipView;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int v1, p1, v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;->mRtlAppliedOutlineBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;->this$0:Lcom/android/quickstep/views/IconAppChipView;

    invoke-static {v1}, Lcom/android/quickstep/views/IconAppChipView;->access$getBackgroundRelativeLtrLocation$p(Lcom/android/quickstep/views/IconAppChipView;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;->mRtlAppliedOutlineBounds:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;->this$0:Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700b1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method
