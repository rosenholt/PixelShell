.class final enum Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/s0;


# static fields
.field public static final enum c:Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;

.field public static final synthetic e:[Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;->c:Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;

    filled-new-array {v0}, [Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;->e:[Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;
    .locals 1

    const-class v0, Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;

    return-object p0
.end method

.method public static values()[Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;
    .locals 1

    sget-object v0, Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;->e:[Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;

    invoke-virtual {v0}, [Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;

    return-object v0
.end method
