.class public final synthetic Ln9/o;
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

    iput p1, p0, Ln9/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ln9/o;->a:I

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->c:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    sget-object v2, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->e:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    const/4 v3, 0x0

    iget-object p0, p0, Ln9/o;->b:Ln9/q;

    check-cast p1, Ln9/g0;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v2, :cond_0

    new-instance v4, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->e()Ln9/e0;

    move-result-object v5

    invoke-virtual {p0}, Ln9/q;->j0()Ln9/e0;

    move-result-object v6

    sget-object v9, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    invoke-direct/range {v4 .. v10}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    move-object v3, v4

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v1, :cond_2

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object v3

    :cond_2
    :goto_0
    return-object v3

    :pswitch_1
    invoke-virtual {p0}, Ln9/q;->X()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->o0()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Ln9/q;->M()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Ln9/q;->X()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v2, :cond_3

    new-instance v4, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->R()Ln9/e0;

    move-result-object v5

    invoke-virtual {p0}, Ln9/q;->p0()Ln9/e0;

    move-result-object v6

    sget-object v9, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    invoke-direct/range {v4 .. v10}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    move-object v3, v4

    :cond_3
    return-object v3

    :pswitch_5
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v1, :cond_5

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object v3

    :cond_5
    :goto_1
    return-object v3

    :pswitch_6
    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->p0()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Ln9/q;->Q()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_7
    invoke-virtual {p0}, Ln9/q;->X()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Ln9/q;->T()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Ln9/q;->S()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
