.class public final synthetic Landroidx/compose/foundation/text/selection/q1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/selection/q1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/foundation/text/selection/q1;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q1;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/e1;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/q1;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/d2;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/p;

    iget-wide v3, p0, Lw2/p;->a:J

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->j()Lm1/d;

    move-result-object p0

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz p0, :cond_7

    iget-wide v7, p0, Lm1/d;->a:J

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->n()Lk2/h;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, v0, Landroidx/compose/foundation/text/selection/e1;->q:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/Handle;

    const/4 v9, -0x1

    if-nez p0, :cond_1

    move p0, v9

    goto :goto_0

    :cond_1
    sget-object v10, Landroidx/compose/foundation/text/selection/i1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v10, p0

    :goto_0
    if-eq p0, v9, :cond_7

    const-wide v9, 0xffffffffL

    const/4 v11, 0x2

    const/16 v12, 0x20

    if-eq p0, v2, :cond_3

    if-eq p0, v11, :cond_3

    const/4 v2, 0x3

    if-ne p0, v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object p0

    iget-wide v1, p0, Lo2/g0;->b:J

    sget p0, Lk2/w0;->c:I

    and-long/2addr v1, v9

    :goto_1
    long-to-int p0, v1

    goto :goto_2

    :cond_2
    invoke-static {}, Lfa/e;->a()V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object p0

    iget-wide v1, p0, Lo2/g0;->b:J

    sget p0, Lk2/w0;->c:I

    shr-long/2addr v1, v12

    goto :goto_1

    :goto_2
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v2, :cond_7

    iget-object v2, v2, Landroidx/compose/foundation/text/t1;->a:Landroidx/compose/foundation/text/z1;

    iget-object v2, v2, Landroidx/compose/foundation/text/z1;->a:Lk2/h;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    invoke-interface {v0, p0}, Lo2/x;->b(I)I

    move-result p0

    iget-object v0, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0}, Lya/e;->c(III)I

    move-result p0

    invoke-virtual {v1, v7, v8}, Landroidx/compose/foundation/text/k3;->d(J)J

    move-result-wide v7

    shr-long/2addr v7, v12

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, v1, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    iget-object v2, v1, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v2, p0}, Lk2/r;->d(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lk2/u0;->f(I)F

    move-result v7

    invoke-virtual {v1, p0}, Lk2/u0;->g(I)F

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v8, v1}, Lya/e;->b(FFF)F

    move-result v1

    const-wide/16 v7, 0x0

    invoke-static {v3, v4, v7, v8}, Lw2/p;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_6

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long/2addr v3, v12

    long-to-int v3, v3

    div-int/2addr v3, v11

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, p0}, Lk2/r;->f(I)F

    move-result v0

    invoke-virtual {v2, p0}, Lk2/r;->b(I)F

    move-result p0

    sub-float/2addr p0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    add-float/2addr p0, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long/2addr v0, v12

    and-long/2addr v2, v9

    or-long v5, v0, v2

    :cond_7
    :goto_3
    invoke-static {v5, v6}, Lm1/d;->a(J)Lm1/d;

    move-result-object v1

    :goto_4
    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q1;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/q1;->f:Ljava/lang/Object;

    check-cast p0, Lta/c;

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$textFieldSuspendItem$1$1;

    invoke-direct {v3, p0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$textFieldSuspendItem$1$1;-><init>(Lta/c;Lja/c;)V

    invoke-static {v0, v1, v3, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
