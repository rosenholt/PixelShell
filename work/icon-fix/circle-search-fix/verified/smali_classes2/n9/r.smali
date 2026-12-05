.class public final synthetic Ln9/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, Ln9/r;->a:I

    const-wide v0, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    const/4 v4, 0x0

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sget-object v11, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->m:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide/16 v12, 0x0

    check-cast p1, Ln9/g0;

    packed-switch p0, :pswitch_data_0

    invoke-static {v7, v8}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Ln9/g0;->errorPalette:Lp9/b;

    return-object p0

    :pswitch_1
    invoke-static {v7, v8}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p1, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object p0

    :pswitch_3
    invoke-static {v2, v3}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p1, Ln9/g0;->primaryPalette:Lp9/b;

    return-object p0

    :pswitch_5
    const-wide/high16 p0, 0x4012000000000000L    # 4.5

    invoke-static {p0, p1}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    iget-object p1, p1, Ln9/g0;->secondaryPalette:Lp9/b;

    if-eqz p0, :cond_0

    iget-wide v0, p1, Lp9/b;->c:D

    iget-wide v2, p1, Lp9/b;->d:D

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ln9/x;->k0(DDDZ)D

    move-result-wide v11

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-static/range {v7 .. v12}, Ls9/b;->a(DDD)D

    move-result-wide p0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lp9/b;->c:D

    iget-wide p0, p1, Lp9/b;->d:D

    mul-double v2, p0, v9

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Ln9/x;->k0(DDDZ)D

    move-result-wide v11

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-static/range {v7 .. v12}, Ls9/b;->a(DDD)D

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p1, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object p0

    :pswitch_8
    iget-wide p0, p1, Ln9/g0;->contrastLevel:D

    cmpl-double p0, p0, v12

    if-lez p0, :cond_1

    invoke-static {v5, v6}, Ln9/x;->l0(D)Ln9/z;

    move-result-object v4

    :cond_1
    return-object v4

    :pswitch_9
    iget-object p0, p1, Ln9/g0;->primaryPalette:Lp9/b;

    return-object p0

    :pswitch_a
    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v11, :cond_3

    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-wide v0, v9

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_b
    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v11, :cond_5

    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_4

    const-wide/high16 p0, 0x4032000000000000L    # 18.0

    goto :goto_3

    :cond_4
    const-wide p0, 0x4058800000000000L    # 98.0

    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_4

    :cond_5
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_c
    iget-object p0, p1, Ln9/g0;->neutralPalette:Lp9/b;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v11, :cond_7

    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_6

    move-wide v0, v9

    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_5

    :cond_7
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_e
    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v11, :cond_9

    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_8

    const-wide/high16 p0, 0x4010000000000000L    # 4.0

    goto :goto_6

    :cond_8
    const-wide p0, 0x4055c00000000000L    # 87.0

    :goto_6
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_7

    :cond_9
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_7
    return-object p0

    :pswitch_f
    iget-object p0, p1, Ln9/g0;->neutralPalette:Lp9/b;

    return-object p0

    :pswitch_10
    invoke-static {v7, v8}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p1, Ln9/g0;->primaryPalette:Lp9/b;

    return-object p0

    :pswitch_12
    iget-wide p0, p1, Ln9/g0;->contrastLevel:D

    cmpl-double p0, p0, v12

    if-lez p0, :cond_a

    invoke-static {v5, v6}, Ln9/x;->l0(D)Ln9/z;

    move-result-object v4

    :cond_a
    return-object v4

    :pswitch_13
    iget-object p0, p1, Ln9/g0;->primaryPalette:Lp9/b;

    return-object p0

    :pswitch_14
    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    iget-object p1, p1, Ln9/g0;->errorPalette:Lp9/b;

    if-eqz p0, :cond_b

    iget-wide v0, p1, Lp9/b;->c:D

    iget-wide v2, p1, Lp9/b;->d:D

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ln9/x;->k0(DDDZ)D

    move-result-wide v11

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-static/range {v7 .. v12}, Ls9/b;->a(DDD)D

    move-result-wide p0

    goto :goto_8

    :cond_b
    iget-wide v0, p1, Lp9/b;->c:D

    iget-wide p0, p1, Lp9/b;->d:D

    mul-double v2, p0, v9

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Ln9/x;->k0(DDDZ)D

    move-result-wide v11

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-static/range {v7 .. v12}, Ls9/b;->a(DDD)D

    move-result-wide p0

    :goto_8
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p1, Ln9/g0;->errorPalette:Lp9/b;

    return-object p0

    :pswitch_16
    invoke-static {v2, v3}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object p0, p1, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object p0

    :pswitch_18
    iget-wide p0, p1, Ln9/g0;->contrastLevel:D

    cmpl-double p0, p0, v12

    if-lez p0, :cond_c

    invoke-static {v5, v6}, Ln9/x;->l0(D)Ln9/z;

    move-result-object v4

    :cond_c
    return-object v4

    :pswitch_19
    iget-object p0, p1, Ln9/g0;->sourceColorHctList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_d

    iget-object p0, p1, Ln9/g0;->sourceColorHctList:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9/b;

    goto :goto_9

    :cond_d
    iget-object p0, p1, Ln9/g0;->sourceColorHct:Lo9/b;

    :goto_9
    iget-wide v4, p0, Lo9/b;->c:D

    const-wide p0, 0x404b800000000000L    # 55.0

    cmpl-double p0, v4, p0

    if-lez p0, :cond_e

    const-wide v0, 0x404e800000000000L    # 61.0

    const-wide v2, 0x4056800000000000L    # 90.0

    invoke-static/range {v0 .. v5}, Ls9/b;->a(DDD)D

    move-result-wide p0

    goto :goto_a

    :cond_e
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    const-wide v2, 0x4048800000000000L    # 49.0

    invoke-static/range {v0 .. v5}, Ls9/b;->a(DDD)D

    move-result-wide p0

    :goto_a
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object p0, p1, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object p0

    :pswitch_1b
    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v11, :cond_10

    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_f

    goto :goto_b

    :cond_f
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    :goto_b
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_c

    :cond_10
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_c
    return-object p0

    :pswitch_1c
    iget-object p0, p1, Ln9/g0;->neutralPalette:Lp9/b;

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
