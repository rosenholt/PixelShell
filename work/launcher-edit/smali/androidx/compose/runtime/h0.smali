.class public final synthetic Landroidx/compose/runtime/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/j0;

.field public synthetic e:Ld1/i;

.field public synthetic f:Landroidx/collection/k0;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/h0;->c:Landroidx/compose/runtime/j0;

    iget-object v1, p0, Landroidx/compose/runtime/h0;->e:Ld1/i;

    iget-object v2, p0, Landroidx/compose/runtime/h0;->f:Landroidx/collection/k0;

    iget p0, p0, Landroidx/compose/runtime/h0;->g:I

    if-eq p1, v0, :cond_2

    instance-of v0, p1, Landroidx/compose/runtime/snapshots/x0;

    if-eqz v0, :cond_1

    iget v0, v1, Ld1/i;->a:I

    sub-int/2addr v0, p0

    invoke-virtual {v2, p1}, Landroidx/collection/k0;->d(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    iget-object v1, v2, Landroidx/collection/k0;->c:[I

    aget p0, v1, p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v2, p0, p1}, Landroidx/collection/k0;->h(ILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_2
    const-string p0, "A derived state calculation cannot read itself"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
