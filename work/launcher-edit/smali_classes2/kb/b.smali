.class public final synthetic Lkb/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/sync/a;

.field public synthetic e:Lkb/d;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkb/b;->c:Lkotlinx/coroutines/sync/a;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lfa/i;

    check-cast p3, Lja/i;

    iget-object p1, p0, Lkotlinx/coroutines/sync/a;->g:Ldb/g;

    const/4 p2, 0x0

    iput-object p2, p1, Ldb/g;->a:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
