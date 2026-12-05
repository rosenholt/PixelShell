.class public abstract Landroidx/lifecycle/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$State;Lta/e;Lja/c;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/lifecycle/s;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3;

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3;-><init>(Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$State;Lta/e;Lja/c;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/h0;->c(Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_2
    const-string p0, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v1
.end method
