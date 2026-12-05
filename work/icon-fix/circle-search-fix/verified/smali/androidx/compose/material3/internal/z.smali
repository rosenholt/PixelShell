.class public final Landroidx/compose/material3/internal/z;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;


# instance fields
.field public c:Landroidx/compose/foundation/gestures/p;

.field public e:Lta/e;

.field public f:Landroidx/compose/foundation/gestures/Orientation;

.field public g:Z


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 10

    invoke-interface {p2, p3, p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p2

    invoke-interface {p1}, Lb2/m;->A()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/material3/internal/z;->g:Z

    if-nez v0, :cond_3

    :cond_0
    iget v0, p2, Lb2/a1;->c:I

    iget v3, p2, Lb2/a1;->e:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v6, v3

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long v3, v4, v6

    iget-object v0, p0, Landroidx/compose/material3/internal/z;->e:Lta/e;

    invoke-static {v3, v4}, Lw2/p;->a(J)Lw2/p;

    move-result-object v3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object p3

    invoke-interface {v0, v3, p3}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/foundation/gestures/b0;

    invoke-virtual {p3}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroidx/compose/foundation/gestures/b0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p4, Landroidx/compose/foundation/gestures/b0;->a:Ljava/util/List;

    invoke-static {v2, v0}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, v0

    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/internal/z;->c:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v0, p4, p3}, Landroidx/compose/foundation/gestures/p;->h(Landroidx/compose/foundation/gestures/b0;Ljava/lang/Object;)V

    iput-boolean v1, p0, Landroidx/compose/material3/internal/z;->g:Z

    :cond_3
    invoke-interface {p1}, Lb2/m;->A()Z

    move-result p3

    if-nez p3, :cond_5

    iget-boolean p3, p0, Landroidx/compose/material3/internal/z;->g:Z

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :cond_5
    :goto_1
    iput-boolean v1, p0, Landroidx/compose/material3/internal/z;->g:Z

    iget v3, p2, Lb2/a1;->c:I

    iget v4, p2, Lb2/a1;->e:I

    new-instance v6, Landroidx/compose/material3/internal/y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Landroidx/compose/material3/internal/y;->c:Landroidx/compose/ui/layout/MeasureScope;

    iput-object p0, v6, Landroidx/compose/material3/internal/y;->e:Landroidx/compose/material3/internal/z;

    iput-object p2, v6, Landroidx/compose/material3/internal/y;->f:Lb2/a1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/material3/internal/z;->g:Z

    return-void
.end method
