.class public final synthetic Landroidx/activity/compose/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ld/c;

.field public synthetic e:Landroidx/activity/compose/b;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/activity/compose/j;->c:Ld/c;

    iget-object p0, p0, Landroidx/activity/compose/j;->e:Landroidx/activity/compose/b;

    check-cast p1, Landroidx/compose/runtime/n0;

    iget-object p1, v0, Ld/c;->a:Ls4/c;

    if-eqz p1, :cond_0

    iget-object v1, p0, Landroidx/activity/compose/b;->c:Ld/a;

    invoke-static {p1, v1}, Ls4/c;->a(Ls4/c;Ls4/e;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Ld/c;->b:Lc/c0;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Landroidx/activity/compose/b;->b:Ld/b;

    new-instance v3, Lc/v;

    invoke-direct {v3, v1, v2}, Lc/v;-><init>(Landroidx/lifecycle/v;Lc/u;)V

    new-instance v1, Lc/t;

    iget-boolean v4, v2, Lc/u;->b:Z

    invoke-direct {v1, v3, v4}, Ls4/e;-><init>(Ls4/g;Z)V

    iput-object v2, v1, Lc/t;->f:Lc/u;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lc/t;->g:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v2, Lc/u;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lc/c0;->b()Lc/z;

    move-result-object p1

    iget-object p1, p1, Lc/z;->c:Ls4/c;

    invoke-static {p1, v1}, Ls4/c;->a(Ls4/c;Ls4/e;)V

    :goto_0
    new-instance p1, Landroidx/activity/compose/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Landroidx/activity/compose/m;->a:Ld/c;

    iput-object p0, p1, Landroidx/activity/compose/m;->b:Landroidx/activity/compose/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_1
    const-string p0, "Unreachable"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method
