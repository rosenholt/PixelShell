.class public abstract Lkotlinx/coroutines/flow/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lhb/v;

.field public static final b:Lhb/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/v;

    const-string v1, "NONE"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/flow/s0;->a:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "PENDING"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/flow/s0;->b:Lhb/v;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/r0;

    if-nez p0, :cond_0

    sget-object p0, Lkotlinx/coroutines/flow/internal/s;->a:Lhb/v;

    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p0

    iput-object p0, v0, Lkotlinx/coroutines/flow/r0;->h:Ldb/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
