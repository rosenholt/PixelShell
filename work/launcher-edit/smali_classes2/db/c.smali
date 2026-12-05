.class public abstract Ldb/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Z)Ldb/b;
    .locals 1

    new-instance v0, Ldb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Ldb/b;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static final b(I)Ldb/e;
    .locals 1

    new-instance v0, Ldb/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Ldb/e;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static final c(J)Ldb/f;
    .locals 1

    new-instance v0, Ldb/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Ldb/f;->a:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static final d(Ljava/lang/Object;)Ldb/g;
    .locals 1

    new-instance v0, Ldb/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldb/g;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
