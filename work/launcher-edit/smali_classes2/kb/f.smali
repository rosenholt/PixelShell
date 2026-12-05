.class public final synthetic Lkb/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/sync/a;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkb/f;->c:Lkotlinx/coroutines/sync/a;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lfa/i;

    check-cast p3, Lja/i;

    invoke-virtual {p0}, Lkotlinx/coroutines/sync/a;->d()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
