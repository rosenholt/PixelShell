.class public final Lkotlinx/coroutines/flow/internal/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lja/c;
.implements Lla/b;


# instance fields
.field public c:Lja/c;

.field public e:Lja/i;


# virtual methods
.method public final getCallerFrame()Lla/b;
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/w;->c:Lja/c;

    instance-of v0, p0, Lla/b;

    if-eqz v0, :cond_0

    check-cast p0, Lla/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lja/i;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/w;->e:Lja/i;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/w;->c:Lja/c;

    invoke-interface {p0, p1}, Lja/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
