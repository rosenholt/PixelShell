.class public final Lb2/a0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/n0;


# instance fields
.field public synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ljava/util/Map;

.field public synthetic d:Lta/c;

.field public synthetic e:Lb2/b0;

.field public synthetic f:Landroidx/compose/ui/layout/e;

.field public synthetic g:Lta/c;


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lb2/a0;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lb2/a0;->g:Lta/c;

    iget-object v1, p0, Lb2/a0;->f:Landroidx/compose/ui/layout/e;

    iget-object v1, v1, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Lb2/a0;->e:Lb2/b0;

    invoke-virtual {p0}, Lb2/b0;->A()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p0, p0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    iget-object p0, p0, Landroidx/compose/ui/node/d;->Z:Ld2/w;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/i;->o:Lb2/h0;

    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p0, p0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    iget-object p0, p0, Landroidx/compose/ui/node/i;->o:Lb2/h0;

    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lta/c;
    .locals 0

    iget-object p0, p0, Lb2/a0;->d:Lta/c;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lb2/a0;->b:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lb2/a0;->a:I

    return p0
.end method
