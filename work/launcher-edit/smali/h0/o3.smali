.class public final Lh0/o3;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;


# instance fields
.field public c:Landroidx/compose/foundation/layout/Direction;

.field public e:Z

.field public f:Lta/e;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 10

    iget-object v0, p0, Lh0/o3;->c:Landroidx/compose/foundation/layout/Direction;

    sget-object v1, Landroidx/compose/foundation/layout/Direction;->c:Landroidx/compose/foundation/layout/Direction;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    :goto_0
    iget-object v3, p0, Lh0/o3;->c:Landroidx/compose/foundation/layout/Direction;

    sget-object v4, Landroidx/compose/foundation/layout/Direction;->e:Landroidx/compose/foundation/layout/Direction;

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v2

    :goto_1
    iget-object v3, p0, Lh0/o3;->c:Landroidx/compose/foundation/layout/Direction;

    const v5, 0x7fffffff

    if-eq v3, v1, :cond_2

    iget-boolean v1, p0, Lh0/o3;->e:Z

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v1

    :goto_2
    iget-object v3, p0, Lh0/o3;->c:Landroidx/compose/foundation/layout/Direction;

    if-eq v3, v4, :cond_3

    iget-boolean v3, p0, Lh0/o3;->e:Z

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v5

    :goto_3
    invoke-static {v0, v1, v2, v5}, Lw2/c;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p2

    iget v0, p2, Lb2/a1;->c:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lya/e;->c(III)I

    move-result v4

    iget v0, p2, Lb2/a1;->e:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result p3

    invoke-static {v0, v1, p3}, Lya/e;->c(III)I

    move-result v5

    new-instance v7, Lh0/n3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lh0/n3;->c:Lh0/o3;

    iput v4, v7, Lh0/n3;->e:I

    iput-object p2, v7, Lh0/n3;->f:Lb2/a1;

    iput v5, v7, Lh0/n3;->g:I

    iput-object p1, v7, Lh0/n3;->h:Landroidx/compose/ui/layout/MeasureScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method
