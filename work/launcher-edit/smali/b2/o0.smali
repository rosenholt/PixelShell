.class public final Lb2/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/n0;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/util/Map;

.field public d:Lta/c;

.field public synthetic e:I

.field public synthetic f:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic g:Lta/c;


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lb2/o0;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lb2/o0;->f:Landroidx/compose/ui/layout/MeasureScope;

    instance-of v1, v0, Landroidx/compose/ui/node/i;

    iget-object v2, p0, Lb2/o0;->g:Lta/c;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/node/i;

    iget-object p0, v0, Landroidx/compose/ui/node/i;->o:Lb2/h0;

    invoke-interface {v2, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lb2/i1;

    iget p0, p0, Lb2/o0;->e:I

    invoke-interface {v0}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    invoke-interface {v0}, Lw2/d;->b()F

    move-result v4

    invoke-interface {v0}, Lw2/d;->Z()F

    move-result v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Lb2/i1;->e:I

    iput-object v3, v1, Lb2/i1;->f:Landroidx/compose/ui/unit/LayoutDirection;

    iput v4, v1, Lb2/i1;->g:F

    iput v0, v1, Lb2/i1;->h:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lta/c;
    .locals 0

    iget-object p0, p0, Lb2/o0;->d:Lta/c;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lb2/o0;->b:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lb2/o0;->a:I

    return p0
.end method
