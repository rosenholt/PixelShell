.class public final Lcom/android/launcher3/folder/FolderPreviewItemAnim;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final PARAMS:Lcom/android/launcher3/folder/FolderPreviewItemAnim$1;

.field public static final sTempParamsArray:[F

.field public static final sTmpParams:Lcom/android/launcher3/folder/PreviewItemDrawingParams;


# instance fields
.field public final finalState:[F

.field public final mAnimator:Landroid/animation/ObjectAnimator;

.field public final mItemManager:Lcom/android/launcher3/folder/PreviewItemManager;

.field public final mParams:Lcom/android/launcher3/folder/PreviewItemDrawingParams;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/folder/FolderPreviewItemAnim$1;

    const-class v1, [F

    const-string v2, "params"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->PARAMS:Lcom/android/launcher3/folder/FolderPreviewItemAnim$1;

    new-instance v0, Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/android/launcher3/folder/PreviewItemDrawingParams;-><init>(FFF)V

    sput-object v0, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->sTmpParams:Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    const/4 v0, 0x3

    new-array v0, v0, [F

    sput-object v0, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->sTempParamsArray:[F

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/folder/PreviewItemManager;Lcom/android/launcher3/folder/PreviewItemDrawingParams;IIIIILjava/lang/Runnable;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->mItemManager:Lcom/android/launcher3/folder/PreviewItemManager;

    iput-object p2, p0, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->mParams:Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    int-to-float v0, p5

    iput v0, p2, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->index:F

    sget-object v0, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->sTmpParams:Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    invoke-virtual {p1, p5, p6, v0}, Lcom/android/launcher3/folder/PreviewItemManager;->computePreviewItemDrawingParams(IILcom/android/launcher3/folder/PreviewItemDrawingParams;)Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    iget p5, v0, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->scale:F

    iget p6, v0, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->transX:F

    iget v1, v0, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->transY:F

    const/4 v2, 0x3

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput p5, v3, v4

    const/4 p5, 0x1

    aput p6, v3, p5

    const/4 p6, 0x2

    aput v1, v3, p6

    iput-object v3, p0, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->finalState:[F

    invoke-virtual {p1, p3, p4, v0}, Lcom/android/launcher3/folder/PreviewItemManager;->computePreviewItemDrawingParams(IILcom/android/launcher3/folder/PreviewItemDrawingParams;)Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    iget p1, v0, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->scale:F

    iget p3, v0, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->transX:F

    iget p4, v0, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->transY:F

    new-array v0, v2, [F

    aput p1, v0, v4

    aput p3, v0, p5

    aput p4, v0, p6

    new-instance p1, Landroid/animation/FloatArrayEvaluator;

    invoke-direct {p1}, Landroid/animation/FloatArrayEvaluator;-><init>()V

    filled-new-array {v0, v3}, [[F

    move-result-object p3

    sget-object p4, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->PARAMS:Lcom/android/launcher3/folder/FolderPreviewItemAnim$1;

    invoke-static {p0, p4, p1, p3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->mAnimator:Landroid/animation/ObjectAnimator;

    new-instance p0, Lcom/android/launcher3/folder/FolderPreviewItemAnim$2;

    invoke-direct {p0, p8, p2}, Lcom/android/launcher3/folder/FolderPreviewItemAnim$2;-><init>(Ljava/lang/Runnable;Lcom/android/launcher3/folder/PreviewItemDrawingParams;)V

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    int-to-long p2, p7

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-void
.end method
