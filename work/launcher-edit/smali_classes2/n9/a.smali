.class public final synthetic Ln9/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, Ln9/a;->a:I

    const-wide v0, 0x4056800000000000L    # 90.0

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    check-cast p1, Ln9/g0;

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ln9/z;

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v0 .. v8}, Ln9/z;-><init>(DDDD)V

    return-object v0

    :pswitch_0
    iget-object p0, p1, Ln9/g0;->primaryPalette:Lp9/b;

    return-object p0

    :pswitch_1
    new-instance v0, Ln9/z;

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v0 .. v8}, Ln9/z;-><init>(DDDD)V

    return-object v0

    :pswitch_2
    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_0

    move-wide v2, v4

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p1, Ln9/g0;->neutralVariantPalette:Lp9/b;

    return-object p0

    :pswitch_4
    new-instance v0, Ln9/z;

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    invoke-direct/range {v0 .. v8}, Ln9/z;-><init>(DDDD)V

    return-object v0

    :pswitch_5
    iget-object p0, p1, Ln9/g0;->neutralVariantPalette:Lp9/b;

    return-object p0

    :pswitch_6
    invoke-static {p1}, Ln9/i;->s(Ln9/g0;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, v4

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p1, Ln9/g0;->primaryPalette:Lp9/b;

    return-object p0

    :pswitch_8
    new-instance v0, Ln9/z;

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v0 .. v8}, Ln9/z;-><init>(DDDD)V

    return-object v0

    :pswitch_9
    invoke-static {p1}, Ln9/i;->s(Ln9/g0;)Z

    move-result p0

    if-eqz p0, :cond_2

    move-wide v2, v4

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p1, Ln9/g0;->primaryPalette:Lp9/b;

    return-object p0

    :pswitch_b
    new-instance v0, Ln9/z;

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v0 .. v8}, Ln9/z;-><init>(DDDD)V

    return-object v0

    :pswitch_c
    iget-object p0, p1, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object p0

    :pswitch_d
    new-instance v0, Ln9/z;

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    invoke-direct/range {v0 .. v8}, Ln9/z;-><init>(DDDD)V

    return-object v0

    :pswitch_e
    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p1, Ln9/g0;->errorPalette:Lp9/b;

    return-object p0

    :pswitch_10
    new-instance v0, Ln9/z;

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v0 .. v8}, Ln9/z;-><init>(DDDD)V

    return-object v0

    :pswitch_11
    invoke-static {p1}, Ln9/i;->s(Ln9/g0;)Z

    move-result p0

    if-eqz p0, :cond_4

    move-wide v2, v4

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p1, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object p0

    :pswitch_13
    new-instance v0, Ln9/z;

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v0 .. v8}, Ln9/z;-><init>(DDDD)V

    return-object v0

    :pswitch_14
    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_5

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p1, Ln9/g0;->neutralPalette:Lp9/b;

    return-object p0

    :pswitch_16
    new-instance v0, Ln9/z;

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    invoke-direct/range {v0 .. v8}, Ln9/z;-><init>(DDDD)V

    return-object v0

    :pswitch_17
    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move-wide v2, v4

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object p0, p1, Ln9/g0;->neutralVariantPalette:Lp9/b;

    return-object p0

    :pswitch_19
    new-instance v0, Ln9/z;

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    invoke-direct/range {v0 .. v8}, Ln9/z;-><init>(DDDD)V

    return-object v0

    :pswitch_1a
    iget-object p0, p1, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object p0

    :pswitch_1b
    iget-object p0, p1, Ln9/g0;->neutralVariantPalette:Lp9/b;

    iget-object p0, p0, Lp9/b;->b:Lo9/b;

    iget-wide p0, p0, Lo9/b;->c:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object p0, p1, Ln9/g0;->neutralPalette:Lp9/b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
