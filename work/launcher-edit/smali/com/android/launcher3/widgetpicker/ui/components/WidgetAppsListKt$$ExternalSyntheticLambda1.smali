.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public synthetic f:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

.field public synthetic g:Landroidx/compose/ui/Modifier;

.field public synthetic h:Lta/c;

.field public synthetic i:Ljava/util/Map;

.field public synthetic j:Ljava/util/Map;

.field public synthetic k:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public synthetic l:Lta/c;

.field public synthetic m:Z

.field public synthetic n:F

.field public synthetic o:Lcom/android/launcher3/widgetpicker/ui/components/AppHeaderDescriptionStyle;

.field public synthetic p:Ljava/lang/String;

.field public synthetic q:Z

.field public synthetic r:I

.field public synthetic s:I

.field public synthetic t:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->c:Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    move-object v3, v2

    iget-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->f:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->g:Landroidx/compose/ui/Modifier;

    move-object v5, v4

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->h:Lta/c;

    move-object v6, v5

    iget-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->i:Ljava/util/Map;

    move-object v7, v6

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->j:Ljava/util/Map;

    move-object v8, v7

    iget-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->k:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    move-object v9, v8

    iget-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->l:Lta/c;

    move-object v10, v9

    iget-boolean v9, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->m:Z

    move-object v11, v10

    iget v10, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->n:F

    move-object v12, v11

    iget-object v11, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->o:Lcom/android/launcher3/widgetpicker/ui/components/AppHeaderDescriptionStyle;

    move-object v13, v12

    iget-object v12, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->p:Ljava/lang/String;

    move-object v14, v13

    iget-boolean v13, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->q:Z

    iget v15, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->r:I

    move-object/from16 v16, v1

    iget v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->s:I

    iget v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->t:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v15

    invoke-static {v1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v1

    move-object/from16 v19, v17

    move/from16 v17, v0

    move-object v0, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v17}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt;->WidgetAppsList-WsuR4So(Ljava/util/List;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;Landroidx/compose/ui/Modifier;Lta/c;Ljava/util/Map;Ljava/util/Map;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;ZFLcom/android/launcher3/widgetpicker/ui/components/AppHeaderDescriptionStyle;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
