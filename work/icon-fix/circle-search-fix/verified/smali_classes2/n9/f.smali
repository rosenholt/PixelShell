.class public final synthetic Ln9/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ln9/i;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ln9/f;->a:I

    const/4 v1, 0x0

    sget-object v2, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->h:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln9/f;->b:Ln9/i;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ln9/f;->b:Ln9/i;

    check-cast p1, Ln9/g0;

    new-instance p1, Ln9/l0;

    invoke-virtual {p0}, Ln9/i;->e()Ln9/e0;

    move-result-object v0

    invoke-virtual {p0}, Ln9/i;->d()Ln9/e0;

    move-result-object p0

    invoke-direct {p1, v0, p0, v2, v1}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object p1

    :pswitch_1
    check-cast p1, Ln9/g0;

    invoke-static {p1}, Ln9/i;->s(Ln9/g0;)Z

    move-result p0

    iget-boolean v0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_1

    if-eqz v0, :cond_0

    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    goto :goto_0

    :cond_0
    const-wide p0, 0x4048800000000000L    # 49.0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ln9/i;->r(Ln9/g0;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    const-wide/high16 p0, 0x403e000000000000L    # 30.0

    goto :goto_1

    :cond_2
    const-wide p0, 0x4056800000000000L    # 90.0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_2

    :cond_3
    iget-object p0, p1, Ln9/g0;->tertiaryPalette:Lp9/b;

    iget-object p1, p1, Ln9/g0;->sourceColorHct:Lo9/b;

    iget-wide v4, p1, Lo9/b;->c:D

    iget-wide v0, p0, Lp9/b;->c:D

    iget-wide v2, p0, Lp9/b;->d:D

    invoke-static/range {v0 .. v5}, Lo9/b;->a(DDD)Lo9/b;

    move-result-object p0

    invoke-static {p0}, Lm9/a;->a(Lo9/b;)Lo9/b;

    move-result-object p0

    iget-wide p0, p0, Lo9/b;->c:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_2
    iget-object p0, p0, Ln9/f;->b:Ln9/i;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0}, Ln9/i;->e0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ln9/f;->b:Ln9/i;

    check-cast p1, Ln9/g0;

    new-instance p1, Ln9/l0;

    invoke-virtual {p0}, Ln9/i;->R()Ln9/e0;

    move-result-object v0

    invoke-virtual {p0}, Ln9/i;->Q()Ln9/e0;

    move-result-object p0

    invoke-direct {p1, v0, p0, v2, v1}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object p1

    :pswitch_4
    iget-object p0, p0, Ln9/f;->b:Ln9/i;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0}, Ln9/i;->g0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Ln9/f;->b:Ln9/i;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0}, Ln9/i;->h0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Ln9/f;->b:Ln9/i;

    check-cast p1, Ln9/g0;

    new-instance p1, Ln9/l0;

    invoke-virtual {p0}, Ln9/i;->f0()Ln9/e0;

    move-result-object v0

    invoke-virtual {p0}, Ln9/i;->e0()Ln9/e0;

    move-result-object p0

    invoke-direct {p1, v0, p0, v2, v1}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object p1

    :pswitch_7
    iget-object p0, p0, Ln9/f;->b:Ln9/i;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0}, Ln9/i;->g0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Ln9/f;->b:Ln9/i;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0}, Ln9/i;->h0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Ln9/f;->b:Ln9/i;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0}, Ln9/i;->M()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Ln9/f;->b:Ln9/i;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0}, Ln9/i;->Q()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Ln9/f;->b:Ln9/i;

    check-cast p1, Ln9/g0;

    new-instance p1, Ln9/l0;

    invoke-virtual {p0}, Ln9/i;->g0()Ln9/e0;

    move-result-object v0

    invoke-virtual {p0}, Ln9/i;->h0()Ln9/e0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->e:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    const/4 v2, 0x1

    invoke-direct {p1, v0, p0, v1, v2}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object p1

    :pswitch_c
    iget-object p0, p0, Ln9/f;->b:Ln9/i;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0}, Ln9/i;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
