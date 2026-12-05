.class public final Ls4/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public synthetic c:Ls4/p;


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    iget-object p0, p0, Ls4/o;->c:Ls4/p;

    iget-object v0, p0, Ls4/h;->a:Ls4/c;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Ls4/h;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Ls4/c;->d(Ls4/h;Ls4/b;)V

    :cond_0
    iget-object v0, v0, Ls4/c;->b:Ls4/j;

    iget-object v1, v0, Ls4/j;->h:Ls4/h;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget v1, v0, Ls4/j;->g:I

    const/4 v4, -0x1

    if-eq v4, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ls4/j;->f:Ls4/e;

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Ls4/j;->c(I)Ls4/e;

    move-result-object v1

    :cond_2
    iput-object v2, v0, Ls4/j;->f:Ls4/e;

    iput v3, v0, Ls4/j;->g:I

    iput-object v2, v0, Ls4/j;->h:Ls4/h;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ls4/e;->a()V

    :cond_3
    iget-object v0, v0, Ls4/j;->a:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls4/k;->a:Ls4/k;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iput-boolean v3, p0, Ls4/h;->b:Z

    return-void

    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Ls4/o;->c:Ls4/p;

    invoke-virtual {p0}, Ls4/h;->a()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    iget-object p0, p0, Ls4/o;->c:Ls4/p;

    invoke-static {p1}, Ls4/i;->a(Landroid/window/BackEvent;)Ls4/b;

    move-result-object p1

    iget-object v0, p0, Ls4/h;->a:Ls4/c;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Ls4/h;->b:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Ls4/c;->b:Ls4/j;

    iget-object v1, v0, Ls4/j;->h:Ls4/h;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Ls4/j;->g:I

    const/4 v1, -0x1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ls4/j;->f:Ls4/e;

    if-nez p0, :cond_1

    invoke-virtual {v0, v1}, Ls4/j;->c(I)Ls4/e;

    move-result-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Ls4/e;->c(Ls4/b;)V

    :cond_2
    iget-object p0, v0, Ls4/j;->a:Lkotlinx/coroutines/flow/r0;

    new-instance v0, Ls4/l;

    invoke-direct {v0, p1}, Ls4/l;-><init>(Ls4/b;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    iget-object p0, p0, Ls4/o;->c:Ls4/p;

    invoke-static {p1}, Ls4/i;->a(Landroid/window/BackEvent;)Ls4/b;

    move-result-object p1

    iget-object v0, p0, Ls4/h;->a:Ls4/c;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ls4/h;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, p1}, Ls4/c;->d(Ls4/h;Ls4/b;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls4/h;->b:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
