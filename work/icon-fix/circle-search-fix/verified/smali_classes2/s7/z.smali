.class public final Ls7/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/protobuf/d0;


# static fields
.field public static final a:Ls7/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls7/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls7/z;->a:Ls7/z;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/play/cloud/search/grpc/RequestContext$Client$ClientName;->f:Lcom/google/android/gms/play/cloud/search/grpc/RequestContext$Client$ClientName;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/play/cloud/search/grpc/RequestContext$Client$ClientName;->e:Lcom/google/android/gms/play/cloud/search/grpc/RequestContext$Client$ClientName;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/play/cloud/search/grpc/RequestContext$Client$ClientName;->c:Lcom/google/android/gms/play/cloud/search/grpc/RequestContext$Client$ClientName;

    :goto_0
    if-eqz p1, :cond_3

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
