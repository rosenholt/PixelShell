.class public final synthetic Landroidx/compose/animation/core/c2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/animation/core/c2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Landroidx/compose/animation/core/c2;->c:I

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroidx/compose/animation/core/l;

    iget p0, p1, Landroidx/compose/animation/core/l;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/compose/animation/core/o;

    new-instance p0, Lm1/f;

    iget v0, p1, Landroidx/compose/animation/core/o;->a:F

    iget v1, p1, Landroidx/compose/animation/core/o;->b:F

    iget v2, p1, Landroidx/compose/animation/core/o;->c:F

    iget p1, p1, Landroidx/compose/animation/core/o;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lm1/f;-><init>(FFFF)V

    return-object p0

    :pswitch_1
    check-cast p1, Lm1/f;

    new-instance p0, Landroidx/compose/animation/core/o;

    iget v0, p1, Lm1/f;->a:F

    iget v1, p1, Lm1/f;->b:F

    iget v2, p1, Lm1/f;->c:F

    iget p1, p1, Lm1/f;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/compose/animation/core/o;-><init>(FFFF)V

    return-object p0

    :pswitch_2
    check-cast p1, Landroidx/compose/animation/core/m;

    iget p0, p1, Landroidx/compose/animation/core/m;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v3, 0x0

    if-gez p0, :cond_0

    move p0, v3

    :cond_0
    iget p1, p1, Landroidx/compose/animation/core/m;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    int-to-long p0, p0

    shl-long/2addr p0, v2

    int-to-long v2, v3

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lw2/p;->a(J)Lw2/p;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lw2/p;

    new-instance p0, Landroidx/compose/animation/core/m;

    iget-wide v3, p1, Lw2/p;->a:J

    shr-long v5, v3, v2

    long-to-int p1, v5

    int-to-float p1, p1

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Landroidx/compose/animation/core/m;-><init>(FF)V

    return-object p0

    :pswitch_4
    check-cast p1, Landroidx/compose/animation/core/m;

    iget p0, p1, Landroidx/compose/animation/core/m;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget p1, p1, Landroidx/compose/animation/core/m;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v3, p0

    shl-long v2, v3, v2

    int-to-long p0, p1

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    invoke-static {p0, p1}, Lw2/l;->a(J)Lw2/l;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lw2/l;

    new-instance p0, Landroidx/compose/animation/core/m;

    iget-wide v3, p1, Lw2/l;->a:J

    shr-long v5, v3, v2

    long-to-int p1, v5

    int-to-float p1, p1

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Landroidx/compose/animation/core/m;-><init>(FF)V

    return-object p0

    :pswitch_6
    check-cast p1, Landroidx/compose/animation/core/m;

    iget p0, p1, Landroidx/compose/animation/core/m;->a:F

    iget p1, p1, Landroidx/compose/animation/core/m;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v2, v3, v2

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    invoke-static {p0, p1}, Lm1/d;->a(J)Lm1/d;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lm1/d;

    new-instance p0, Landroidx/compose/animation/core/m;

    iget-wide v3, p1, Lm1/d;->a:J

    shr-long v2, v3, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, p1, Lm1/d;->a:J

    and-long/2addr v0, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v2, p1}, Landroidx/compose/animation/core/m;-><init>(FF)V

    return-object p0

    :pswitch_8
    check-cast p1, Landroidx/compose/animation/core/m;

    iget p0, p1, Landroidx/compose/animation/core/m;->a:F

    iget p1, p1, Landroidx/compose/animation/core/m;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v2, v3, v2

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    invoke-static {p0, p1}, Lm1/j;->a(J)Lm1/j;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lm1/j;

    new-instance p0, Landroidx/compose/animation/core/m;

    iget-wide v3, p1, Lm1/j;->a:J

    shr-long v2, v3, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, p1, Lm1/j;->a:J

    and-long/2addr v0, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v2, p1}, Landroidx/compose/animation/core/m;-><init>(FF)V

    return-object p0

    :pswitch_a
    check-cast p1, Landroidx/compose/animation/core/m;

    iget p0, p1, Landroidx/compose/animation/core/m;->a:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    iget p1, p1, Landroidx/compose/animation/core/m;->b:F

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v2, v3, v2

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    new-instance v0, Lw2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lw2/i;->a:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_b
    check-cast p1, Lw2/i;

    new-instance p0, Landroidx/compose/animation/core/m;

    iget-wide v0, p1, Lw2/i;->a:J

    invoke-static {v0, v1}, Lw2/i;->a(J)F

    move-result v0

    iget-wide v1, p1, Lw2/i;->a:J

    invoke-static {v1, v2}, Lw2/i;->b(J)F

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/m;-><init>(FF)V

    return-object p0

    :pswitch_c
    check-cast p1, Landroidx/compose/animation/core/l;

    iget p0, p1, Landroidx/compose/animation/core/l;->a:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    new-instance p0, Landroidx/compose/animation/core/l;

    iget p1, p1, Landroidx/compose/ui/unit/Dp;->c:F

    invoke-direct {p0, p1}, Landroidx/compose/animation/core/l;-><init>(F)V

    return-object p0

    :pswitch_e
    check-cast p1, Landroidx/compose/animation/core/l;

    iget p0, p1, Landroidx/compose/animation/core/l;->a:F

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Landroidx/compose/animation/core/l;

    int-to-float p0, p0

    invoke-direct {p1, p0}, Landroidx/compose/animation/core/l;-><init>(F)V

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance p1, Landroidx/compose/animation/core/l;

    invoke-direct {p1, p0}, Landroidx/compose/animation/core/l;-><init>(F)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
