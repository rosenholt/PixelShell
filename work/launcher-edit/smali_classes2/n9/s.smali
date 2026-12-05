.class public final synthetic Ln9/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ln9/x;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ln9/s;->a:I

    const/4 v1, 0x0

    sget-object v2, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->c:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    const-wide v3, 0x404c800000000000L    # 57.0

    iget-object p0, p0, Ln9/s;->b:Ln9/x;

    check-cast p1, Ln9/g0;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v2, :cond_0

    new-instance v3, Ln9/l0;

    invoke-virtual {p0}, Ln9/x;->e()Ln9/e0;

    move-result-object v4

    invoke-virtual {p0}, Ln9/x;->d()Ln9/e0;

    move-result-object v5

    sget-object v8, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v9, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-direct/range {v3 .. v9}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    move-object v1, v3

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ln9/x;->g0()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide v0

    cmpl-double p1, v0, v3

    if-lez p1, :cond_1

    invoke-virtual {p0}, Ln9/x;->h0()Ln9/e0;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ln9/x;->g0()Ln9/e0;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Ln9/x;->e()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Ln9/x;->g0()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide v0

    cmpl-double p1, v0, v3

    if-lez p1, :cond_2

    invoke-virtual {p0}, Ln9/x;->h0()Ln9/e0;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ln9/x;->g0()Ln9/e0;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p1}, Ln9/g0;->from(Ln9/g0;)Ln9/g0;

    move-result-object p1

    invoke-virtual {p0}, Ln9/x;->f0()Ln9/e0;

    move-result-object p0

    iget-object v0, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-static {v0}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Ln9/x;->q()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v2, :cond_3

    new-instance v3, Ln9/l0;

    invoke-virtual {p0}, Ln9/x;->N()Ln9/e0;

    move-result-object v4

    invoke-virtual {p0}, Ln9/x;->M()Ln9/e0;

    move-result-object v5

    sget-object v8, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v9, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-direct/range {v3 .. v9}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    move-object v1, v3

    :cond_3
    return-object v1

    :pswitch_a
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p1}, Ln9/g0;->from(Ln9/g0;)Ln9/g0;

    move-result-object p1

    invoke-virtual {p0}, Ln9/x;->R()Ln9/e0;

    move-result-object p0

    iget-object v0, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-static {v0}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Ln9/x;->O()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide v0

    cmpl-double p1, v0, v3

    if-lez p1, :cond_4

    invoke-virtual {p0}, Ln9/x;->P()Ln9/e0;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ln9/x;->O()Ln9/e0;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_f
    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Ln9/x;->P()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Ln9/x;->O()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_10
    invoke-virtual {p0}, Ln9/x;->d()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Ln9/x;->f0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0}, Ln9/x;->O()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide v0

    cmpl-double p1, v0, v3

    if-lez p1, :cond_5

    invoke-virtual {p0}, Ln9/x;->P()Ln9/e0;

    move-result-object p0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ln9/x;->O()Ln9/e0;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_13
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v2, :cond_6

    new-instance v3, Ln9/l0;

    invoke-virtual {p0}, Ln9/x;->R()Ln9/e0;

    move-result-object v4

    invoke-virtual {p0}, Ln9/x;->Q()Ln9/e0;

    move-result-object v5

    sget-object v8, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v9, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-direct/range {v3 .. v9}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    move-object v1, v3

    :cond_6
    return-object v1

    :pswitch_15
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p1}, Ln9/g0;->from(Ln9/g0;)Ln9/g0;

    move-result-object p1

    invoke-virtual {p0}, Ln9/x;->N()Ln9/e0;

    move-result-object p0

    iget-object v0, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-static {v0}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0}, Ln9/x;->O()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0}, Ln9/x;->M()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0}, Ln9/x;->S()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide v0

    cmpl-double p1, v0, v3

    if-lez p1, :cond_7

    invoke-virtual {p0}, Ln9/x;->T()Ln9/e0;

    move-result-object p0

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ln9/x;->S()Ln9/e0;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_1c
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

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
