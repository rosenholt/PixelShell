.class public abstract Li9/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lcom/google/common/util/concurrent/b;)Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lh9/h;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/common/util/concurrent/b;->c:Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/common/util/concurrent/a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/util/concurrent/a;

    iget-object p0, p0, Lcom/google/common/util/concurrent/a;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
