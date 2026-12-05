.class public final Landroidx/window/layout/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/window/layout/i;


# instance fields
.field public b:Lp5/f;

.field public c:Lp5/c;


# virtual methods
.method public final a(Landroid/content/Context;)Lkotlinx/coroutines/flow/e;
    .locals 3

    new-instance v0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1;-><init>(Landroidx/window/layout/j;Landroid/content/Context;Lja/c;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/g;->b(Lta/e;)Lkotlinx/coroutines/flow/a;

    move-result-object v0

    new-instance v2, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$layoutFlow$1;

    invoke-direct {v2, p0, p1, v1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$layoutFlow$1;-><init>(Landroidx/window/layout/j;Landroid/content/Context;Lja/c;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/g;->b(Lta/e;)Lkotlinx/coroutines/flow/a;

    move-result-object p1

    new-instance v2, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;

    invoke-direct {v2, p0, v1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;-><init>(Landroidx/window/layout/j;Lja/c;)V

    invoke-static {p1, v0, v2}, Lkotlinx/coroutines/flow/g;->d(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/internal/p;Lta/f;)Lkotlinx/coroutines/flow/a0;

    move-result-object p0

    sget-object p1, Lkotlinx/coroutines/t0;->a:Ljb/d;

    sget-object p1, Lhb/o;->a:Leb/f;

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/g;->i(Lkotlinx/coroutines/flow/e;Lja/i;)Lkotlinx/coroutines/flow/e;

    move-result-object p0

    return-object p0
.end method
