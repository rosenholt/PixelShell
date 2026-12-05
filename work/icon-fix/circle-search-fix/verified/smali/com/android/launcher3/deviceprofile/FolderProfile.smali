.class public final Lcom/android/launcher3/deviceprofile/FolderProfile;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Factory:Lcom/android/launcher3/deviceprofile/FolderProfile$Factory;


# instance fields
.field public final cellHeightPx:I

.field public final cellLayoutBorderSpacePx:Landroid/graphics/Point;

.field public final cellWidthPx:I

.field public final childDrawablePaddingPx:I

.field public final childIconSizePx:I

.field public final childTextSizePx:I

.field public final contentPaddingLeftRight:I

.field public final contentPaddingTop:I

.field public final folderIconOffsetYPx:I

.field public final folderIconSizePx:I

.field public final footerHeightPx:I

.field public final labelTextScale:F

.field public final labelTextSizePx:I

.field public final maxChildTextLineCount:I

.field public final numColumns:I

.field public final numRows:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIIILandroid/graphics/Point;IIIIIFIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextSizePx:I

    iput p2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    iput p3, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childTextSizePx:I

    iput p4, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->maxChildTextLineCount:I

    iput p5, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childDrawablePaddingPx:I

    iput-object p6, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iput p7, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingLeftRight:I

    iput p8, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingTop:I

    iput p9, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->footerHeightPx:I

    iput p10, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellWidthPx:I

    iput p11, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellHeightPx:I

    iput p12, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextScale:F

    iput p13, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    iput p14, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    iput p15, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconSizePx:I

    move/from16 p1, p16

    iput p1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconOffsetYPx:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextSizePx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextSizePx:I

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childTextSizePx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->childTextSizePx:I

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->maxChildTextLineCount:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->maxChildTextLineCount:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childDrawablePaddingPx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->childDrawablePaddingPx:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget-object v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingLeftRight:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingLeftRight:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingTop:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingTop:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->footerHeightPx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->footerHeightPx:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellWidthPx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellWidthPx:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellHeightPx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellHeightPx:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextScale:F

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextScale:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconSizePx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconSizePx:I

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconOffsetYPx:I

    iget p1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconOffsetYPx:I

    if-eq p0, p1, :cond_11

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextSizePx:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childTextSizePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->maxChildTextLineCount:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childDrawablePaddingPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    invoke-virtual {v2}, Landroid/graphics/Point;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingLeftRight:I

    invoke-static {v0, v2, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingTop:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->footerHeightPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellWidthPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellHeightPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextScale:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconSizePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconOffsetYPx:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    const-string v1, ", childIconSizePx="

    const-string v2, ", childTextSizePx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextSizePx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    const-string v5, "FolderProfile(labelTextSizePx="

    invoke-static {v3, v4, v5, v1, v2}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", maxChildTextLineCount="

    const-string v3, ", childDrawablePaddingPx="

    iget v4, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childTextSizePx:I

    iget v5, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->maxChildTextLineCount:I

    invoke-static {v1, v4, v2, v5, v3}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childDrawablePaddingPx:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cellLayoutBorderSpacePx="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentPaddingLeftRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentPaddingTop="

    const-string v2, ", footerHeightPx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingLeftRight:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingTop:I

    invoke-static {v1, v3, v0, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", cellWidthPx="

    const-string v2, ", cellHeightPx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->footerHeightPx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellWidthPx:I

    invoke-static {v1, v3, v0, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellHeightPx:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", labelTextScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextScale:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", numRows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", numColumns="

    const-string v2, ", folderIconSizePx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    invoke-static {v1, v3, v0, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconSizePx:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", folderIconOffsetYPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconOffsetYPx:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
