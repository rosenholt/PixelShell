.class public final synthetic Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/dragndrop/DragView;

.field public synthetic f:Landroid/graphics/Path;

.field public synthetic g:Lcom/android/launcher3/model/data/ItemInfo;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/dragndrop/DragView;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->f:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->g:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object v1, v0, Lcom/android/launcher3/dragndrop/DragView;->mScaledMaskPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViewsInLayout()V

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->isDisabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->ACCEL:Landroid/view/animation/Interpolator;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Lcom/android/launcher3/icons/FastBitmapDrawable$Companion;->getDisabledColorFilter(F)Landroid/graphics/ColorFilter;

    move-result-object p0

    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragView;->mBgSpringDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragView;->mFgSpringDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragView;->mBadge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/dragndrop/DragView;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->f:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->g:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragView;->mOnDragStartCallback:Lcom/android/launcher3/util/RunnableList;

    new-instance v3, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/dragndrop/DragView;

    iput-object v1, v3, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->f:Landroid/graphics/Path;

    iput-object p0, v3, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->g:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
