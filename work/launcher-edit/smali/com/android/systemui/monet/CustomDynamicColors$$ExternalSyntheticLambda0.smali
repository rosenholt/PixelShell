.class public final synthetic Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/android/systemui/monet/CustomDynamicColors;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->a:I

    const/16 v6, 0xa

    const/16 v7, 0x9

    const/16 v8, 0x8

    const/16 v9, 0x1d

    const/16 v10, 0x1c

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/16 v14, 0x10

    const/16 v15, 0xd

    const/16 v2, 0xf

    const/16 v3, 0xe

    const/4 v5, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-virtual {v0}, Lcom/android/systemui/monet/CustomDynamicColors;->onShadeInactive()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-virtual {v0}, Lcom/android/systemui/monet/CustomDynamicColors;->shadeInactive()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-virtual {v0}, Lcom/android/systemui/monet/CustomDynamicColors;->onShadeActiveVariant()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-virtual {v0}, Lcom/android/systemui/monet/CustomDynamicColors;->onShadeActive()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-virtual {v0}, Lcom/android/systemui/monet/CustomDynamicColors;->shadeActive()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/android/systemui/monet/CustomDynamicColors;->underSurface()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    new-instance v1, Ln9/d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "brand_d"

    iput-object v4, v1, Ln9/d0;->a:Ljava/lang/String;

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    invoke-direct {v4, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v4, v1, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v3, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    invoke-direct {v3, v2}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v3, v1, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;

    invoke-direct {v2, v15}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    invoke-direct {v0, v14}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v0, v1, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v1}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    new-instance v1, Ln9/d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "brand_c"

    iput-object v2, v1, Ln9/d0;->a:Ljava/lang/String;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    invoke-direct {v2, v13}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v2, v1, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    invoke-direct {v2, v12}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v2, v1, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    invoke-direct {v0, v11}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v0, v1, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v1}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    new-instance v1, Ln9/d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "brand_a"

    iput-object v2, v1, Ln9/d0;->a:Ljava/lang/String;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    invoke-direct {v2, v10}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v2, v1, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    invoke-direct {v2, v9}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v2, v1, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda80;

    invoke-direct {v0, v5}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda80;-><init>(I)V

    iput-object v0, v1, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v1}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-virtual {v0}, Lcom/android/systemui/monet/CustomDynamicColors;->themeNotif()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-virtual {v0}, Lcom/android/systemui/monet/CustomDynamicColors;->themeAppRing()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    new-instance v1, Ln9/d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "on_theme_app"

    iput-object v2, v1, Ln9/d0;->a:Ljava/lang/String;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda80;

    invoke-direct {v2, v8}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda80;-><init>(I)V

    iput-object v2, v1, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda80;

    invoke-direct {v2, v7}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda80;-><init>(I)V

    iput-object v2, v1, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v5, v1, Ln9/d0;->d:Z

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda80;

    invoke-direct {v0, v6}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda80;-><init>(I)V

    iput-object v0, v1, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v1}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/android/systemui/monet/CustomDynamicColors;->themeApp()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    new-instance v1, Ln9/d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "weather_temp"

    iput-object v4, v1, Ln9/d0;->a:Ljava/lang/String;

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    invoke-direct {v4, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v4, v1, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v3, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    invoke-direct {v3, v2}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v3, v1, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v5, v1, Ln9/d0;->d:Z

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    invoke-direct {v0, v14}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v0, v1, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v1}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    new-instance v1, Ln9/d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "clock_second"

    iput-object v2, v1, Ln9/d0;->a:Ljava/lang/String;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    invoke-direct {v2, v13}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v2, v1, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    invoke-direct {v2, v12}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v2, v1, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v5, v1, Ln9/d0;->d:Z

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    invoke-direct {v0, v11}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v0, v1, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v1}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    new-instance v1, Ln9/d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "brand_b"

    iput-object v2, v1, Ln9/d0;->a:Ljava/lang/String;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v2, v1, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v2, v1, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda101;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v0, v1, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v1}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-virtual {v0}, Lcom/android/systemui/monet/CustomDynamicColors;->clockMinute()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_effect_0_fallback"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda80;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda80;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda80;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda80;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v4, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_effect_3"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v4, v0, Ln9/d0;->d:Z

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->j:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_effect_2"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v4, v0, Ln9/d0;->d:Z

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    invoke-direct {v1, v10}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->j:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_effect_1"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    invoke-direct {v1, v9}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    invoke-direct {v1, v5}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v4, v0, Ln9/d0;->d:Z

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    invoke-direct {v1, v4}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->j:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_effect_0"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    invoke-direct {v1, v8}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    invoke-direct {v1, v7}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v4, v0, Ln9/d0;->d:Z

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;

    invoke-direct {v1, v6}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda41;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->j:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "overview_background"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    invoke-direct {v1, v15}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v4, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-virtual {v0}, Lcom/android/systemui/monet/CustomDynamicColors;->shadeDisabled()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-virtual {v0}, Lcom/android/systemui/monet/CustomDynamicColors;->clockHour()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-virtual {v0}, Lcom/android/systemui/monet/CustomDynamicColors;->onShadeInactiveVariant()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/android/systemui/monet/CustomDynamicColors;->widgetBackground()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
