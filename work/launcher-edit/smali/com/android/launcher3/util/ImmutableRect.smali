.class public final Lcom/android/launcher3/util/ImmutableRect;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final EMPTY_RECT:Lcom/android/launcher3/util/ImmutableRect;


# instance fields
.field public final bottom:I

.field public final left:I

.field public final right:I

.field public final top:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/ImmutableRect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/android/launcher3/util/ImmutableRect;-><init>(IIII)V

    sput-object v0, Lcom/android/launcher3/util/ImmutableRect;->EMPTY_RECT:Lcom/android/launcher3/util/ImmutableRect;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/util/ImmutableRect;->left:I

    iput p2, p0, Lcom/android/launcher3/util/ImmutableRect;->top:I

    iput p3, p0, Lcom/android/launcher3/util/ImmutableRect;->right:I

    iput p4, p0, Lcom/android/launcher3/util/ImmutableRect;->bottom:I

    return-void
.end method


# virtual methods
.method public final contains(FF)Z
    .locals 1

    iget v0, p0, Lcom/android/launcher3/util/ImmutableRect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/util/ImmutableRect;->right:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget p1, p0, Lcom/android/launcher3/util/ImmutableRect;->top:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget p0, p0, Lcom/android/launcher3/util/ImmutableRect;->bottom:I

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/util/ImmutableRect;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/util/ImmutableRect;

    iget v1, p0, Lcom/android/launcher3/util/ImmutableRect;->left:I

    iget v3, p1, Lcom/android/launcher3/util/ImmutableRect;->left:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/util/ImmutableRect;->top:I

    iget v3, p1, Lcom/android/launcher3/util/ImmutableRect;->top:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/util/ImmutableRect;->right:I

    iget v3, p1, Lcom/android/launcher3/util/ImmutableRect;->right:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/launcher3/util/ImmutableRect;->bottom:I

    iget p1, p1, Lcom/android/launcher3/util/ImmutableRect;->bottom:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/util/ImmutableRect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/util/ImmutableRect;->top:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/util/ImmutableRect;->right:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/util/ImmutableRect;->bottom:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", top="

    const-string v1, ", right="

    iget v2, p0, Lcom/android/launcher3/util/ImmutableRect;->left:I

    iget v3, p0, Lcom/android/launcher3/util/ImmutableRect;->top:I

    const-string v4, "ImmutableRect(left="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/util/ImmutableRect;->right:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/util/ImmutableRect;->bottom:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
