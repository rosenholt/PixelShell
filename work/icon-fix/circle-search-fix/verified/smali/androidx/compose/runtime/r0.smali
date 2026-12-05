.class public final synthetic Landroidx/compose/runtime/r0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/y0;

.field public synthetic e:Lx0/a;

.field public synthetic f:Lw0/i;

.field public synthetic g:Landroidx/compose/runtime/u1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/runtime/r0;->c:Landroidx/compose/runtime/y0;

    iget-object v1, p0, Landroidx/compose/runtime/r0;->e:Lx0/a;

    iget-object v2, p0, Landroidx/compose/runtime/r0;->f:Lw0/i;

    iget-object p0, p0, Landroidx/compose/runtime/r0;->g:Landroidx/compose/runtime/u1;

    iget-object v3, v0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-object v4, v3, Lx0/b;->b:Lx0/a;

    :try_start_0
    iput-object v1, v3, Lx0/b;->b:Lx0/a;

    iget-object v1, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-object v5, v0, Landroidx/compose/runtime/y0;->o:[I

    iget-object v6, v0, Landroidx/compose/runtime/y0;->v:Landroidx/collection/e0;

    const/4 v7, 0x0

    iput-object v7, v0, Landroidx/compose/runtime/y0;->o:[I

    iput-object v7, v0, Landroidx/compose/runtime/y0;->v:Landroidx/collection/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-boolean v2, v3, Lx0/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v8, 0x0

    :try_start_2
    iput-boolean v8, v3, Lx0/b;->e:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v7}, Landroidx/compose/runtime/y0;->b0(Ld1/l;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v2, v3, Lx0/b;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v1, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iput-object v5, v0, Landroidx/compose/runtime/y0;->o:[I

    iput-object v6, v0, Landroidx/compose/runtime/y0;->v:Landroidx/collection/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-object v4, v3, Lx0/b;->b:Lx0/a;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_5
    iput-boolean v2, v3, Lx0/b;->e:Z

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    iput-object v1, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iput-object v5, v0, Landroidx/compose/runtime/y0;->o:[I

    iput-object v6, v0, Landroidx/compose/runtime/y0;->v:Landroidx/collection/e0;

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    iput-object v4, v3, Lx0/b;->b:Lx0/a;

    throw p0
.end method
