.class public final synthetic Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/android/systemui/monet/CustomDynamicColors;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->a:I

    sget-object v1, Ln9/k0;->a:Ln9/x;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->shadeInactive()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ln9/g0;

    invoke-static {}, Lcom/android/systemui/monet/CustomDynamicColors;->themeApp()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ln9/g0;

    invoke-static {}, Lcom/android/systemui/monet/CustomDynamicColors;->underSurface()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->onShadeInactive()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->onShadeInactiveVariant()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->shadeInactive()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors;->mMdc:Ln9/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ln9/x;->Z()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors;->mMdc:Ln9/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ln9/x;->Z()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->shadeActive()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->shadeActive()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->shadeInactive()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->e:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_8
    check-cast p1, Ln9/g0;

    invoke-static {}, Lcom/android/systemui/monet/CustomDynamicColors;->underSurface()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors;->mMdc:Ln9/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ln9/x;->Z()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ln9/g0;

    invoke-static {}, Lcom/android/systemui/monet/CustomDynamicColors;->widgetBackground()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors;->mMdc:Ln9/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ln9/x;->Z()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors;->mMdc:Ln9/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ln9/x;->X()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->themeNotif()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->themeAppRing()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_e
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->themeAppRing()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->clockHour()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->clockMinute()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_10
    check-cast p1, Ln9/g0;

    invoke-static {}, Lcom/android/systemui/monet/CustomDynamicColors;->widgetBackground()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->onShadeActive()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->onShadeActiveVariant()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_12
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->shadeActive()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ln9/g0;

    invoke-static {}, Lcom/android/systemui/monet/CustomDynamicColors;->widgetBackground()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ln9/g0;

    invoke-static {}, Lcom/android/systemui/monet/CustomDynamicColors;->widgetBackground()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    check-cast p1, Ln9/g0;

    new-instance v0, Ln9/l0;

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->shadeInactive()Ln9/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/systemui/monet/CustomDynamicColors;->shadeDisabled()Ln9/e0;

    move-result-object v2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->e:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    invoke-direct/range {v0 .. v6}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V

    return-object v0

    :pswitch_16
    check-cast p1, Ln9/g0;

    invoke-static {}, Lcom/android/systemui/monet/CustomDynamicColors;->underSurface()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
