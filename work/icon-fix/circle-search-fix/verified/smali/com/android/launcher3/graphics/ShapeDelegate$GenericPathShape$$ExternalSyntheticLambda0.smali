.class public final synthetic Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Li4/s;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape$$ExternalSyntheticLambda0;->c:Li4/s;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Lcom/android/launcher3/graphics/PathWrapper;

    iget-object v0, p2, Lcom/android/launcher3/graphics/PathWrapper;->path:Landroid/graphics/Path;

    invoke-static {p0, p1, v0}, Li4/c0;->a(Li4/s;FLandroid/graphics/Path;)V

    invoke-virtual {v0, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p0, p2, Lcom/android/launcher3/graphics/PathWrapper;->path:Landroid/graphics/Path;

    iget-object p1, p2, Lcom/android/launcher3/graphics/PathWrapper;->bounds:Landroid/graphics/RectF;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
