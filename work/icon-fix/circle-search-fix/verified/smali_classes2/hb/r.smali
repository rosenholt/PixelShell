.class public Lhb/r;
.super Lkotlinx/coroutines/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lla/b;


# instance fields
.field public final g:Lja/c;


# direct methods
.method public constructor <init>(Lja/c;Lja/i;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lkotlinx/coroutines/a;-><init>(Lja/i;Z)V

    iput-object p1, p0, Lhb/r;->g:Lja/c;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lhb/r;->g:Lja/c;

    invoke-static {p1}, Lkotlinx/coroutines/x;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lja/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final T()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lla/b;
    .locals 1

    iget-object p0, p0, Lhb/r;->g:Lja/c;

    instance-of v0, p0, Lla/b;

    if-eqz v0, :cond_0

    check-cast p0, Lla/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public i0()V
    .locals 0

    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lhb/r;->g:Lja/c;

    invoke-static {p0}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p0

    invoke-static {p1}, Lkotlinx/coroutines/x;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lhb/f;->a(Lja/c;Ljava/lang/Object;)V

    return-void
.end method
