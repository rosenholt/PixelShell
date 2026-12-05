.class public final enum Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/protobuf/c0;


# static fields
.field public static final enum c:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

.field public static final enum e:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

.field public static final enum f:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

.field public static final enum g:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

.field public static final enum h:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

.field public static final synthetic i:[Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    const-string v1, "ENTRY_POINT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->c:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    new-instance v1, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    const-string v2, "ENTRY_POINT_HOMESCREEN_SEARCH_BOX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->e:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    new-instance v2, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    const-string v3, "ENTRY_POINT_ALL_APPS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->f:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    new-instance v3, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    const-string v4, "ENTRY_POINT_OVERVIEW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->g:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    new-instance v4, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    const-string v5, "ENTRY_POINT_TASKBAR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->h:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->i:[Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;
    .locals 1

    const-class v0, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    return-object p0
.end method

.method public static values()[Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;
    .locals 1

    sget-object v0, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->i:[Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    invoke-virtual {v0}, [Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->value:I

    return p0
.end method
