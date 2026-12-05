.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic e:F

.field public synthetic f:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

.field public synthetic g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public synthetic h:Lcom/android/launcher3/widgetpicker/ui/components/AppHeaderDescriptionStyle;

.field public synthetic i:Ljava/util/Map;

.field public synthetic j:Ljava/util/Map;

.field public synthetic k:Lta/c;

.field public synthetic l:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public synthetic m:Lta/c;

.field public synthetic n:Z

.field public synthetic o:Landroidx/compose/ui/Modifier;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->c:Ljava/util/List;

    iget v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->e:F

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->h:Lcom/android/launcher3/widgetpicker/ui/components/AppHeaderDescriptionStyle;

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->i:Ljava/util/Map;

    iget-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->j:Ljava/util/Map;

    iget-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->k:Lta/c;

    iget-object v9, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->l:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iget-object v10, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->m:Lta/c;

    iget-boolean v11, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->n:Z

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->o:Landroidx/compose/ui/Modifier;

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/foundation/lazy/k;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda2;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v14, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda2;

    move-object/from16 p0, v0

    const/4 v0, 0x1

    invoke-direct {v15, v0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v3, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->c:Ljava/util/List;

    iput-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->f:Lcom/android/launcher3/widgetpicker/ui/components/AppHeaderDescriptionStyle;

    iput-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->g:Ljava/util/Map;

    iput-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->h:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    iput-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->i:Ljava/util/Map;

    iput-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->j:Lta/c;

    iput-object v9, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->k:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iput-object v10, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->l:Lta/c;

    iput-boolean v11, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->m:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x3aeabe1c

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v0

    iget-object v1, v12, Landroidx/compose/foundation/lazy/k;->a:Landroidx/compose/foundation/lazy/layout/m2;

    new-instance v3, Landroidx/compose/foundation/lazy/h;

    invoke-direct {v3, v14, v15, v0}, Landroidx/compose/foundation/lazy/h;-><init>(Lta/c;Lta/c;Ld1/d;)V

    invoke-virtual {v1, v13, v3}, Landroidx/compose/foundation/lazy/layout/m2;->a(ILandroidx/compose/foundation/lazy/layout/b0;)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/Dp;->b(FF)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda5;->c:Landroidx/compose/ui/Modifier;

    iput v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda5;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x4d04fa12    # 1.3943632E8f

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v0

    iget-object v1, v12, Landroidx/compose/foundation/lazy/k;->a:Landroidx/compose/foundation/lazy/layout/m2;

    new-instance v2, Landroidx/compose/foundation/lazy/h;

    new-instance v3, Landroidx/compose/foundation/lazy/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Landroidx/compose/foundation/lazy/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Landroidx/compose/foundation/lazy/j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Landroidx/compose/foundation/lazy/j;->c:Ld1/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x331bf287

    const/4 v6, 0x1

    invoke-static {v0, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Landroidx/compose/foundation/lazy/h;-><init>(Lta/c;Lta/c;Ld1/d;)V

    invoke-virtual {v1, v6, v2}, Landroidx/compose/foundation/lazy/layout/m2;->a(ILandroidx/compose/foundation/lazy/layout/b0;)V

    :cond_0
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
