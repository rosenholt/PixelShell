.class public abstract Lg1/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lta/e;Lta/c;)Lg1/a0;
    .locals 1

    new-instance v0, Lg1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg1/a;->c:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    invoke-static {v0, p1}, Lg1/b0;->a(Lta/e;Lta/c;)Lg1/a0;

    move-result-object p0

    return-object p0
.end method
