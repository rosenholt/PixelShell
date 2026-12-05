.class public final synthetic Ln9/v;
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

    iput p1, p0, Ln9/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ln9/v;->a:I

    iget-object p0, p0, Ln9/v;->b:Ln9/x;

    check-cast p1, Ln9/g0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Ln9/x;->T()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Ln9/x;->S()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ln9/x;->S()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Ln9/x;->Q()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Ln9/x;->R()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Ln9/x;->e0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Ln9/x;->S()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide v0

    const-wide v2, 0x404c800000000000L    # 57.0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    invoke-virtual {p0}, Ln9/x;->T()Ln9/e0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ln9/x;->S()Ln9/e0;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Ln9/x;->N()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    sget-object v0, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->c:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v0, :cond_1

    new-instance v1, Ln9/l0;

    invoke-virtual {p0}, Ln9/x;->f0()Ln9/e0;

    move-result-object v2

    invoke-virtual {p0}, Ln9/x;->e0()Ln9/e0;

    move-result-object v3

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v7, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    invoke-direct/range {v1 .. v7}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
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
    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Ln9/x;->h0()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Ln9/x;->g0()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_d
    invoke-virtual {p0, p1}, Ln9/i;->n(Ln9/g0;)Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Ln9/x;->g0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
