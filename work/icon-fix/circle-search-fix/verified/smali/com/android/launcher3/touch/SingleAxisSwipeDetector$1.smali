.class public final Lcom/android/launcher3/touch/SingleAxisSwipeDetector$1;
.super Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final extractDirection(Landroid/graphics/PointF;)F
    .locals 0

    iget p0, p0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector$1;->a:I

    packed-switch p0, :pswitch_data_0

    iget p0, p1, Landroid/graphics/PointF;->x:F

    return p0

    :pswitch_0
    iget p0, p1, Landroid/graphics/PointF;->y:F

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final extractOrthogonalDirection(Landroid/graphics/PointF;)F
    .locals 0

    iget p0, p0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector$1;->a:I

    packed-switch p0, :pswitch_data_0

    iget p0, p1, Landroid/graphics/PointF;->y:F

    return p0

    :pswitch_0
    iget p0, p1, Landroid/graphics/PointF;->x:F

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isNegative(F)Z
    .locals 0

    iget p0, p0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector$1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isPositive(F)Z
    .locals 0

    iget p0, p0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector$1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector$1;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "HORIZONTAL"

    return-object p0

    :pswitch_0
    const-string p0, "VERTICAL"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
