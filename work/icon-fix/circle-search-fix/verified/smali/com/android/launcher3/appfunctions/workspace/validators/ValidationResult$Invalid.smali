.class public final Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;
.super Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

.field public final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/ErrorCode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;->errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;

    iget-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;->message:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;->errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    iget-object p1, p1, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;->errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;->errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid(message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;->errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", resolutionDetails=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
