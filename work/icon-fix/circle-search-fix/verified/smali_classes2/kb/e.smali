.class public abstract Lkb/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lhb/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/v;

    const-string v1, "NO_OWNER"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkb/e;->a:Lhb/v;

    return-void
.end method

.method public static final a()Lkotlinx/coroutines/sync/a;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ldb/c;->c(J)Ldb/f;

    move-result-object v3

    iput-object v3, v0, Lkotlinx/coroutines/sync/a;->b:Ldb/f;

    invoke-static {v1, v2}, Ldb/c;->c(J)Ldb/f;

    move-result-object v3

    iput-object v3, v0, Lkotlinx/coroutines/sync/a;->d:Ldb/f;

    new-instance v3, Lkb/h;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v5, v4}, Lkb/h;-><init>(JLkb/h;I)V

    invoke-static {v3}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v1

    iput-object v1, v0, Lkotlinx/coroutines/sync/a;->a:Ldb/g;

    invoke-static {v3}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v1

    iput-object v1, v0, Lkotlinx/coroutines/sync/a;->c:Ldb/g;

    const/4 v1, 0x1

    invoke-static {v1}, Ldb/c;->b(I)Ldb/e;

    move-result-object v1

    iput-object v1, v0, Lkotlinx/coroutines/sync/a;->e:Ldb/e;

    new-instance v1, Lkb/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkb/f;->c:Lkotlinx/coroutines/sync/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lkotlinx/coroutines/sync/a;->f:Lkb/f;

    sget-object v1, Lkb/e;->a:Lhb/v;

    invoke-static {v1}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v1

    iput-object v1, v0, Lkotlinx/coroutines/sync/a;->g:Ldb/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
