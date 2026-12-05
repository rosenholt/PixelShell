.class public abstract Landroidx/compose/runtime/s1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lja/i;)Landroidx/compose/runtime/q1;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/p1;->c:Landroidx/compose/runtime/p1;

    invoke-interface {p0, v0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/q1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
