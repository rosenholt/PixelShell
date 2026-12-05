.class public final Lcom/android/launcher3/appfunctions/workspace/ErrorCode;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Companion:Lcom/android/launcher3/appfunctions/workspace/ErrorCode$Companion;

.field public static final INVALID_PARAMETERS:Ljava/lang/String; = "INVALID_PARAMETERS"

.field public static final ITEM_NOT_FOUND:Ljava/lang/String; = "ITEM_NOT_FOUND"

.field public static final LOCATION_OCCUPIED:Ljava/lang/String; = "LOCATION_OCCUPIED"

.field public static final NO_CHANGE_MADE:Ljava/lang/String; = "NO_CHANGE_MADE"

.field public static final PROVIDER_ERROR:Ljava/lang/String; = "PROVIDER_ERROR"

.field public static final SCREEN_NOT_FOUND:Ljava/lang/String; = "SCREEN_NOT_FOUND"


# instance fields
.field private final code:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/ErrorCode$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;->Companion:Lcom/android/launcher3/appfunctions/workspace/ErrorCode$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;->code:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;->code:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;->code:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;->code:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;->code:Ljava/lang/String;

    const-string v0, "ErrorCode(code="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
