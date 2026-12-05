.class public final Lz9/v3;
.super Lw9/w0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GRPC_EXPERIMENTAL_PICKFIRST_LB_CONFIG"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le9/l;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lz9/v3;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "pick_first"

    return-object p0
.end method

.method public final b(Lw9/p0;)Lw9/u0;
    .locals 1

    new-instance p0, Lz9/u3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/grpc/ConnectivityState;->g:Lio/grpc/ConnectivityState;

    iput-object v0, p0, Lz9/u3;->e:Lio/grpc/ConnectivityState;

    iput-object p1, p0, Lz9/u3;->c:Lw9/p0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lw9/o1;
    .locals 1

    sget-boolean p0, Lz9/v3;->a:Z

    if-eqz p0, :cond_0

    :try_start_0
    new-instance p0, Lz9/q3;

    const-string v0, "shuffleAddressList"

    invoke-static {p1, v0}, Lz9/a2;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/q3;->a:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lw9/o1;->a(Ljava/lang/Object;)Lw9/o1;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lw9/a2;->n:Lw9/a2;

    invoke-virtual {p1, p0}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p0

    const-string p1, "Failed parsing configuration for pick_first"

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    invoke-static {p0}, Lw9/o1;->b(Lw9/a2;)Lw9/o1;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "no service config"

    invoke-static {p0}, Lw9/o1;->a(Ljava/lang/Object;)Lw9/o1;

    move-result-object p0

    return-object p0
.end method
