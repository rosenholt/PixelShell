.class public final Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig;


# instance fields
.field private final bottomMarginMultiRows:I

.field private final desktopBounds:Landroid/graphics/Rect;

.field private final horizontalPaddingBetweenTasks:I

.field private final leftRightMarginMultiRows:I

.field private final leftRightMarginOneRow:I

.field private final maxRows:I

.field private final minTaskWidth:I

.field private final topBottomMarginOneRow:I

.field private final topMarginMultiRows:I

.field private final verticalPaddingBetweenTasks:I


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;IIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->desktopBounds:Landroid/graphics/Rect;

    iput p2, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->topBottomMarginOneRow:I

    iput p3, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->topMarginMultiRows:I

    iput p4, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->bottomMarginMultiRows:I

    iput p5, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->leftRightMarginOneRow:I

    iput p6, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->leftRightMarginMultiRows:I

    iput p7, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->horizontalPaddingBetweenTasks:I

    iput p8, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->verticalPaddingBetweenTasks:I

    iput p9, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->minTaskWidth:I

    iput p10, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->maxRows:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;

    iget-object v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->desktopBounds:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->desktopBounds:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->topBottomMarginOneRow:I

    iget v3, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->topBottomMarginOneRow:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->topMarginMultiRows:I

    iget v3, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->topMarginMultiRows:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->bottomMarginMultiRows:I

    iget v3, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->bottomMarginMultiRows:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->leftRightMarginOneRow:I

    iget v3, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->leftRightMarginOneRow:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->leftRightMarginMultiRows:I

    iget v3, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->leftRightMarginMultiRows:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->horizontalPaddingBetweenTasks:I

    iget v3, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->horizontalPaddingBetweenTasks:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->verticalPaddingBetweenTasks:I

    iget v3, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->verticalPaddingBetweenTasks:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->minTaskWidth:I

    iget v3, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->minTaskWidth:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->maxRows:I

    iget p1, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->maxRows:I

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBottomMarginMultiRows()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->bottomMarginMultiRows:I

    return p0
.end method

.method public final getDesktopBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->desktopBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getHorizontalPaddingBetweenTasks()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->horizontalPaddingBetweenTasks:I

    return p0
.end method

.method public final getLeftRightMarginMultiRows()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->leftRightMarginMultiRows:I

    return p0
.end method

.method public final getLeftRightMarginOneRow()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->leftRightMarginOneRow:I

    return p0
.end method

.method public final getMaxRows()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->maxRows:I

    return p0
.end method

.method public final getMinTaskWidth()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->minTaskWidth:I

    return p0
.end method

.method public final getTopBottomMarginOneRow()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->topBottomMarginOneRow:I

    return p0
.end method

.method public final getTopMarginMultiRows()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->topMarginMultiRows:I

    return p0
.end method

.method public final getVerticalPaddingBetweenTasks()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->verticalPaddingBetweenTasks:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->desktopBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->topBottomMarginOneRow:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->topMarginMultiRows:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->bottomMarginMultiRows:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->leftRightMarginOneRow:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->leftRightMarginMultiRows:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->horizontalPaddingBetweenTasks:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->verticalPaddingBetweenTasks:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->minTaskWidth:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->maxRows:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->desktopBounds:Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->topBottomMarginOneRow:I

    iget v2, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->topMarginMultiRows:I

    iget v3, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->bottomMarginMultiRows:I

    iget v4, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->leftRightMarginOneRow:I

    iget v5, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->leftRightMarginMultiRows:I

    iget v6, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->horizontalPaddingBetweenTasks:I

    iget v7, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->verticalPaddingBetweenTasks:I

    iget v8, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->minTaskWidth:I

    iget p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;->maxRows:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "DesktopLayoutConfig(desktopBounds="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topBottomMarginOneRow="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topMarginMultiRows="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomMarginMultiRows="

    const-string v1, ", leftRightMarginOneRow="

    invoke-static {v9, v2, v0, v3, v1}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", leftRightMarginMultiRows="

    const-string v1, ", horizontalPaddingBetweenTasks="

    invoke-static {v9, v4, v0, v5, v1}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", verticalPaddingBetweenTasks="

    const-string v1, ", minTaskWidth="

    invoke-static {v9, v6, v0, v7, v1}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRows="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
