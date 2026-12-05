.class public final synthetic Ln9/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, Ln9/t;->a:I

    const-wide v0, 0x4056800000000000L    # 90.0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    const-wide v4, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    const/4 v8, 0x0

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    sget-object v11, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->m:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide/16 v12, 0x0

    check-cast p1, Ln9/g0;

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Ln9/g0;->errorPalette:Lp9/b;

    return-object p0

    :pswitch_0
    const-wide/high16 p0, 0x4008000000000000L    # 3.0

    invoke-static {p0, p1}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p1, Ln9/g0;->neutralPalette:Lp9/b;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v11, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_3
    iget-object p0, p1, Ln9/g0;->neutralPalette:Lp9/b;

    return-object p0

    :pswitch_4
    invoke-static {v6, v7}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object p0

    :pswitch_6
    iget-wide p0, p1, Ln9/g0;->contrastLevel:D

    cmpl-double p0, p0, v12

    if-lez p0, :cond_1

    invoke-static {v9, v10}, Ln9/x;->l0(D)Ln9/z;

    move-result-object v8

    :cond_1
    return-object v8

    :pswitch_7
    iget-object p0, p1, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object p0

    :pswitch_8
    const-wide/high16 p0, 0x401c000000000000L    # 7.0

    invoke-static {p0, p1}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v11, :cond_2

    const-wide/high16 p0, 0x3ff4000000000000L    # 1.25

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_a
    iget-object p0, p1, Ln9/g0;->neutralPalette:Lp9/b;

    return-object p0

    :pswitch_b
    iget-wide p0, p1, Ln9/g0;->contrastLevel:D

    cmpl-double p0, p0, v12

    if-lez p0, :cond_3

    invoke-static {v9, v10}, Ln9/x;->l0(D)Ln9/z;

    move-result-object v8

    :cond_3
    return-object v8

    :pswitch_c
    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    iget-object p1, p1, Ln9/g0;->sourceColorHct:Lo9/b;

    if-nez p0, :cond_4

    iget-wide v4, p1, Lo9/b;->b:D

    cmpg-double p0, v4, v2

    if-gtz p0, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_3

    :cond_4
    iget-wide v4, p1, Lo9/b;->c:D

    const-wide p0, 0x404b800000000000L    # 55.0

    cmpl-double p0, v4, p0

    if-lez p0, :cond_5

    const-wide v0, 0x404e800000000000L    # 61.0

    const-wide v2, 0x4056800000000000L    # 90.0

    invoke-static/range {v0 .. v5}, Ls9/b;->a(DDD)D

    move-result-wide p0

    goto :goto_2

    :cond_5
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    const-wide v2, 0x4048800000000000L    # 49.0

    invoke-static/range {v0 .. v5}, Ls9/b;->a(DDD)D

    move-result-wide p0

    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_d
    iget-object p0, p1, Ln9/g0;->primaryPalette:Lp9/b;

    return-object p0

    :pswitch_e
    invoke-static {v6, v7}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p1, Ln9/g0;->sourceColorHct:Lo9/b;

    iget-wide v0, p0, Lo9/b;->b:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_7

    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_6

    const-wide/high16 p0, 0x4054000000000000L    # 80.0

    goto :goto_4

    :cond_6
    const-wide/high16 p0, 0x4044000000000000L    # 40.0

    goto :goto_4

    :cond_7
    iget-wide p0, p0, Lo9/b;->c:D

    :goto_4
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v11, :cond_9

    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_8

    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    goto :goto_5

    :cond_8
    const-wide/high16 p0, 0x4058000000000000L    # 96.0

    :goto_5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_6

    :cond_9
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_6
    return-object p0

    :pswitch_11
    iget-object p0, p1, Ln9/g0;->primaryPalette:Lp9/b;

    return-object p0

    :pswitch_12
    iget-wide p0, p1, Ln9/g0;->contrastLevel:D

    cmpl-double p0, p0, v12

    if-lez p0, :cond_a

    invoke-static {v9, v10}, Ln9/x;->l0(D)Ln9/z;

    move-result-object v8

    :cond_a
    return-object v8

    :pswitch_13
    iget-object p0, p1, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object p0

    :pswitch_14
    iget-wide p0, p1, Ln9/g0;->contrastLevel:D

    cmpl-double p0, p0, v12

    if-lez p0, :cond_b

    invoke-static {v9, v10}, Ln9/x;->l0(D)Ln9/z;

    move-result-object v8

    :cond_b
    return-object v8

    :pswitch_15
    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v11, :cond_c

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_7

    :cond_c
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_7
    return-object p0

    :pswitch_16
    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v11, :cond_e

    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_d

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    :cond_d
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_8

    :cond_e
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_8
    return-object p0

    :pswitch_17
    iget-object p0, p1, Ln9/g0;->neutralPalette:Lp9/b;

    return-object p0

    :pswitch_18
    iget-wide p0, p1, Ln9/g0;->contrastLevel:D

    cmpl-double p0, p0, v12

    if-lez p0, :cond_f

    invoke-static {v9, v10}, Ln9/x;->l0(D)Ln9/z;

    move-result-object v8

    :cond_f
    return-object v8

    :pswitch_19
    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    iget-object p1, p1, Ln9/g0;->secondaryPalette:Lp9/b;

    if-eqz p0, :cond_10

    iget-wide v0, p1, Lp9/b;->c:D

    iget-wide v2, p1, Lp9/b;->d:D

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ln9/x;->k0(DDDZ)D

    move-result-wide v11

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    const-wide v9, 0x4048800000000000L    # 49.0

    invoke-static/range {v7 .. v12}, Ls9/b;->a(DDD)D

    move-result-wide p0

    goto :goto_9

    :cond_10
    iget-wide v0, p1, Lp9/b;->c:D

    iget-wide p0, p1, Lp9/b;->d:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, p0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Ln9/x;->k0(DDDZ)D

    move-result-wide v11

    const-wide v7, 0x404e800000000000L    # 61.0

    const-wide v9, 0x4056800000000000L    # 90.0

    invoke-static/range {v7 .. v12}, Ls9/b;->a(DDD)D

    move-result-wide p0

    :goto_9
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object p0, p1, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object p0

    :pswitch_1b
    invoke-static {v6, v7}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object p0, p1, Ln9/g0;->primaryPalette:Lp9/b;

    return-object p0

    nop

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
