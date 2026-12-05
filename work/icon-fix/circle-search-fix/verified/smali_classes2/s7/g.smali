.class public final Ls7/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/protobuf/d0;


# static fields
.field public static final a:Ls7/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls7/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls7/g;->a:Ls7/g;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, p0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->h:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->g:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->f:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->e:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->c:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    :goto_0
    if-eqz p1, :cond_5

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
