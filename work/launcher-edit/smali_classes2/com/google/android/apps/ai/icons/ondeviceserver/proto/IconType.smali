.class public final enum Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/protobuf/c0;


# static fields
.field public static final enum c:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

.field public static final enum e:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

.field public static final enum f:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

.field public static final enum g:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

.field public static final synthetic h:[Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    const-string v1, "OTHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->c:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    new-instance v1, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    const-string v2, "APP_ICON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->e:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    new-instance v2, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    const-string v3, "DYNAMIC_SHORTCUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->f:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    new-instance v3, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    const-string v4, "RESOURCE_SHORTCUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->g:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->h:[Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;
    .locals 1

    const-class v0, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    return-object p0
.end method

.method public static values()[Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;
    .locals 1

    sget-object v0, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->h:[Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    invoke-virtual {v0}, [Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->value:I

    return p0
.end method
