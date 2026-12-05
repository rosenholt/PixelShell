.class public final Ls4/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lc/y;

.field public b:Ls4/j;

.field public c:Landroidx/collection/q0;

.field public d:Landroidx/collection/q0;


# direct methods
.method public static a(Ls4/c;Ls4/e;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls4/c;->c:Landroidx/collection/q0;

    invoke-virtual {v0, p1}, Landroidx/collection/q0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls4/c;->b:Ls4/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ls4/e;->e:Ls4/c;

    if-nez v1, :cond_0

    iget-object v1, v0, Ls4/j;->e:Lga/o;

    invoke-virtual {v1, p1}, Lga/o;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, Ls4/e;->e:Ls4/c;

    invoke-virtual {v0}, Ls4/j;->b()V

    return-void

    :cond_0
    const-string p0, "Handler \'"

    const-string v0, "\' is already registered with a dispatcher"

    invoke-static {p0, p1, v0}, Landroidx/compose/material/ripple/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ls4/h;)V
    .locals 2

    iget-object v0, p0, Ls4/c;->d:Landroidx/collection/q0;

    invoke-virtual {v0, p1}, Landroidx/collection/q0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls4/c;->b:Ls4/j;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Ls4/j;->a(Ls4/c;Ls4/h;I)V

    :cond_0
    return-void
.end method

.method public final c(Ls4/p;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported priority value: "

    invoke-static {p2, p0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Ls4/c;->d:Landroidx/collection/q0;

    invoke-virtual {v0, p1}, Landroidx/collection/q0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls4/c;->b:Ls4/j;

    invoke-virtual {v0, p0, p1, p2}, Ls4/j;->a(Ls4/c;Ls4/h;I)V

    :cond_2
    return-void
.end method

.method public final d(Ls4/h;Ls4/b;)V
    .locals 2

    iget-object p0, p0, Ls4/c;->b:Ls4/j;

    iget v0, p0, Ls4/j;->g:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ls4/j;->c(I)Ls4/e;

    move-result-object v1

    iput-object v1, p0, Ls4/j;->f:Ls4/e;

    iput v0, p0, Ls4/j;->g:I

    iput-object p1, p0, Ls4/j;->h:Ls4/h;

    if-eqz p2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Ls4/e;->d(Ls4/b;)V

    :cond_1
    iget-object p0, p0, Ls4/j;->a:Lkotlinx/coroutines/flow/r0;

    new-instance p1, Ls4/l;

    invoke-direct {p1, p2}, Ls4/l;-><init>(Ls4/b;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
