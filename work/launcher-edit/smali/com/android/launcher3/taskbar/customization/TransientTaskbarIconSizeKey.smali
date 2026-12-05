.class public final Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final columns:I

.field public final isLandscape:Z

.field public final rows:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->columns:I

    iput p2, p0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->rows:I

    iput-boolean p3, p0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->isLandscape:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;

    iget v0, p0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->columns:I

    iget v1, p1, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->columns:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->rows:I

    iget v1, p1, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->rows:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->isLandscape:Z

    iget-boolean p1, p1, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->isLandscape:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->columns:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->rows:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->isLandscape:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", rows="

    const-string v1, ", isLandscape="

    iget v2, p0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->columns:I

    iget v3, p0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->rows:I

    const-string v4, "TransientTaskbarIconSizeKey(columns="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;->isLandscape:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
