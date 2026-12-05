.class public final synthetic Landroidx/compose/foundation/text/m2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/m2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Landroidx/compose/foundation/text/m2;->c:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/4 v4, 0x0

    check-cast p1, Landroidx/compose/foundation/text/selection/y0;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Lo2/e;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    sget p1, Lk2/w0;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, Lo2/e;-><init>(II)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->c()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Lo2/e;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    sget p1, Lk2/w0;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v4}, Lo2/e;-><init>(II)V

    :cond_1
    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Lo2/e;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    sget p1, Lk2/w0;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, Lo2/e;-><init>(II)V

    :cond_2
    return-object v1

    :pswitch_2
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Lo2/e;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    sget p1, Lk2/w0;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v4}, Lo2/e;-><init>(II)V

    :cond_3
    return-object v1

    :pswitch_3
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    sget v7, Lk2/w0;->c:I

    and-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    if-eq p0, v0, :cond_4

    new-instance v1, Lo2/e;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, Lo2/e;-><init>(II)V

    :cond_4
    return-object v1

    :pswitch_4
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    sget v7, Lk2/w0;->c:I

    and-long/2addr v5, v2

    long-to-int v5, v5

    if-gtz v5, :cond_5

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_5
    if-gtz v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p0, v5, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result p0

    :goto_1
    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    new-instance v1, Lo2/e;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v4}, Lo2/e;-><init>(II)V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
