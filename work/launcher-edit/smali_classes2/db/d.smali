.class public abstract Ldb/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(I)Ldb/a;
    .locals 4

    new-instance v0, Ldb/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-array v1, p0, [Ldb/g;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    const/4 v3, 0x0

    invoke-static {v3}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, v0, Ldb/a;->a:[Ldb/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
