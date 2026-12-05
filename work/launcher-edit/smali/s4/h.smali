.class public abstract Ls4/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ls4/c;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Ls4/h;->a:Ls4/c;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Ls4/h;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Ls4/c;->d(Ls4/h;Ls4/b;)V

    :cond_0
    iget-object v1, v0, Ls4/c;->b:Ls4/j;

    iget-object v0, v0, Ls4/c;->a:Lc/y;

    iget-object v3, v1, Ls4/j;->h:Ls4/h;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget v3, v1, Ls4/j;->g:I

    const/4 v5, -0x1

    if-eq v5, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Ls4/j;->f:Ls4/e;

    if-nez v3, :cond_2

    invoke-virtual {v1, v5}, Ls4/j;->c(I)Ls4/e;

    move-result-object v3

    :cond_2
    iput-object v2, v1, Ls4/j;->f:Ls4/e;

    iput v4, v1, Ls4/j;->g:I

    iput-object v2, v1, Ls4/j;->h:Ls4/h;

    if-nez v3, :cond_3

    iget-object v0, v0, Lc/y;->a:Lc/c0;

    iget-object v0, v0, Lc/c0;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ls4/e;->b()V

    :cond_4
    :goto_0
    iget-object v0, v1, Ls4/j;->a:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls4/k;->a:Ls4/k;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    iput-boolean v4, p0, Ls4/h;->b:Z

    return-void

    :cond_6
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method
