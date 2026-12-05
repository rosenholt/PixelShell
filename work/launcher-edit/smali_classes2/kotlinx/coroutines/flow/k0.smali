.class public final Lkotlinx/coroutines/flow/k0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:Lkotlinx/coroutines/flow/k0;

.field public static final b:Lkotlinx/coroutines/flow/m0;

.field public static final c:Lkotlinx/coroutines/flow/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/k0;->b:Lkotlinx/coroutines/flow/m0;

    new-instance v0, Lkotlinx/coroutines/flow/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/k0;->c:Lkotlinx/coroutines/flow/o0;

    return-void
.end method

.method public static a()Lkotlinx/coroutines/flow/p0;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/p0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
