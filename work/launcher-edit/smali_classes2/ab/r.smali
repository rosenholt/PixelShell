.class public abstract Lab/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lta/e;)Lab/o;
    .locals 1

    new-instance v0, Lab/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, Lka/a;->a(Lja/c;Lja/c;Lta/e;)Lja/c;

    move-result-object p0

    iput-object p0, v0, Lab/o;->g:Lja/c;

    return-object v0
.end method

.method public static b(Lta/e;)Lab/q;
    .locals 1

    new-instance v0, Lab/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lab/q;->a:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
