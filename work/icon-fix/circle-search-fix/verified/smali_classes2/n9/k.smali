.class public final synthetic Ln9/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ln9/q;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ln9/k;->a:I

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->e:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    const/4 v2, 0x0

    sget-object v3, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->c:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    iget-object p0, p0, Ln9/k;->b:Ln9/q;

    check-cast p1, Ln9/g0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ln9/q;->S()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->P()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Ln9/q;->O()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Ln9/q;->O()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Ln9/q;->q()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v3, :cond_0

    new-instance v4, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->N()Ln9/e0;

    move-result-object v5

    invoke-virtual {p0}, Ln9/q;->M()Ln9/e0;

    move-result-object v6

    sget-object v9, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    invoke-direct/range {v4 .. v10}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    move-object v2, v4

    :cond_0
    return-object v2

    :pswitch_4
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v3, :cond_2

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ln9/q;->X()Ln9/e0;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_5
    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->t0()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Ln9/q;->e0()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_6
    invoke-virtual {p0}, Ln9/q;->X()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->h0()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Ln9/q;->g0()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_8
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v3, :cond_4

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object v2

    :cond_4
    :goto_1
    return-object v2

    :pswitch_9
    invoke-virtual {p0}, Ln9/q;->g0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p1}, Ln9/g0;->from(Ln9/g0;)Ln9/g0;

    move-result-object p1

    invoke-virtual {p0}, Ln9/q;->f0()Ln9/e0;

    move-result-object p0

    iget-object v0, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-static {v0}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v1, :cond_5

    new-instance v3, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->f0()Ln9/e0;

    move-result-object v4

    invoke-virtual {p0}, Ln9/q;->t0()Ln9/e0;

    move-result-object v5

    sget-object v8, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v9, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-direct/range {v3 .. v9}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    move-object v2, v3

    :cond_5
    return-object v2

    :pswitch_c
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v3, :cond_7

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object v2

    :cond_7
    :goto_2
    return-object v2

    :pswitch_d
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v3, :cond_9

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object v2

    :cond_9
    :goto_3
    return-object v2

    :pswitch_e
    invoke-static {p1}, Ln9/g0;->from(Ln9/g0;)Ln9/g0;

    move-result-object p1

    invoke-virtual {p0}, Ln9/q;->R()Ln9/e0;

    move-result-object p0

    iget-object v0, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-static {v0}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v1, :cond_a

    new-instance v3, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->N()Ln9/e0;

    move-result-object v4

    invoke-virtual {p0}, Ln9/q;->o0()Ln9/e0;

    move-result-object v5

    sget-object v8, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v9, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-direct/range {v3 .. v9}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    move-object v2, v3

    :cond_a
    return-object v2

    :pswitch_10
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v3, :cond_c

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object v2

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object v2

    :cond_c
    :goto_4
    return-object v2

    :pswitch_11
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v3, :cond_d

    new-instance v4, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->e()Ln9/e0;

    move-result-object v5

    invoke-virtual {p0}, Ln9/q;->d()Ln9/e0;

    move-result-object v6

    sget-object v9, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    invoke-direct/range {v4 .. v10}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    move-object v2, v4

    :cond_d
    return-object v2

    :pswitch_12
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v3, :cond_f

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object p0

    goto :goto_5

    :cond_e
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object p0

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Ln9/q;->X()Ln9/e0;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_13
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v3, :cond_10

    new-instance v4, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->R()Ln9/e0;

    move-result-object v5

    invoke-virtual {p0}, Ln9/q;->Q()Ln9/e0;

    move-result-object v6

    sget-object v9, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    invoke-direct/range {v4 .. v10}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    move-object v2, v4

    :cond_10
    return-object v2

    :pswitch_14
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v3, :cond_12

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object p0

    goto :goto_6

    :cond_11
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object p0

    goto :goto_6

    :cond_12
    invoke-virtual {p0}, Ln9/q;->X()Ln9/e0;

    move-result-object p0

    :goto_6
    return-object p0

    :pswitch_15
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v3, :cond_13

    new-instance v4, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->f0()Ln9/e0;

    move-result-object v5

    invoke-virtual {p0}, Ln9/q;->e0()Ln9/e0;

    move-result-object v6

    sget-object v9, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    invoke-direct/range {v4 .. v10}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    move-object v2, v4

    :cond_13
    return-object v2

    :pswitch_16
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v3, :cond_15

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object p0

    goto :goto_7

    :cond_14
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object p0

    goto :goto_7

    :cond_15
    invoke-virtual {p0}, Ln9/q;->X()Ln9/e0;

    move-result-object p0

    :goto_7
    return-object p0

    :pswitch_17
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v3, :cond_17

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object p0

    goto :goto_8

    :cond_16
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object p0

    goto :goto_8

    :cond_17
    invoke-virtual {p0}, Ln9/q;->X()Ln9/e0;

    move-result-object p0

    :goto_8
    return-object p0

    :pswitch_18
    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->j0()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Ln9/q;->d()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_19
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v3, :cond_19

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object p0

    goto :goto_9

    :cond_18
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object p0

    goto :goto_9

    :cond_19
    invoke-virtual {p0}, Ln9/q;->X()Ln9/e0;

    move-result-object p0

    :goto_9
    return-object p0

    :pswitch_1a
    iget-object v0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    iget-boolean v1, p1, Ln9/g0;->isDark:Z

    iget-object v2, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    sget-object v4, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->g:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v0, v4, :cond_1a

    iget-object v5, p1, Ln9/g0;->neutralPalette:Lp9/b;

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    const-wide v10, 0x3ff199999999999aL    # 1.1

    const-wide/16 v6, 0x0

    invoke-static/range {v5 .. v11}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_c

    :cond_1a
    if-ne v2, v3, :cond_1c

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    goto :goto_a

    :cond_1b
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    goto :goto_a

    :cond_1c
    invoke-virtual {p0}, Ln9/q;->X()Ln9/e0;

    :goto_a
    if-ne v2, v3, :cond_1e

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object p0

    goto :goto_b

    :cond_1d
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object p0

    goto :goto_b

    :cond_1e
    invoke-virtual {p0}, Ln9/q;->X()Ln9/e0;

    move-result-object p0

    :goto_b
    invoke-virtual {p0, p1}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_c
    return-object p0

    :pswitch_1b
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v3, :cond_20

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object v2

    goto :goto_d

    :cond_1f
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object v2

    :cond_20
    :goto_d
    return-object v2

    :pswitch_1c
    invoke-static {p1}, Ln9/g0;->from(Ln9/g0;)Ln9/g0;

    move-result-object p1

    invoke-virtual {p0}, Ln9/q;->N()Ln9/e0;

    move-result-object p0

    iget-object v0, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-static {v0}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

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
