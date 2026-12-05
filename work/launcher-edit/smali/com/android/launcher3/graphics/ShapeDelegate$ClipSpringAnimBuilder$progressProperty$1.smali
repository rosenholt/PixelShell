.class public final Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;
.super Landroid/util/FloatProperty;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;->this$0:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    const-string p1, "progress"

    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    const/4 p1, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object p2, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;->this$0:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    iget-object p2, p2, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    iget-object p2, p2, Lcom/android/launcher3/graphics/PathWrapper;->path:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    iget-object p2, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;->this$0:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    iget-object p2, p2, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->pathProvider:Lta/e;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;->this$0:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    iget-object v0, v0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    invoke-interface {p2, p1, v0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;->this$0:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    iget-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->target:Landroid/view/View;

    check-cast p1, Lcom/android/launcher3/views/ClipPathView;

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    invoke-interface {p1, p0}, Lcom/android/launcher3/views/ClipPathView;->setClipPath(Lcom/android/launcher3/graphics/PathWrapper;)V

    return-void
.end method
