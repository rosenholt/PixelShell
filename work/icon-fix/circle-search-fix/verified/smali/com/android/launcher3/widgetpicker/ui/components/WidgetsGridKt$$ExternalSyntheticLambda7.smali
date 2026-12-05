.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/model/WidgetSizeGroup;

.field public synthetic e:Z

.field public synthetic f:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

.field public synthetic g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

.field public synthetic h:Ljava/util/Map;

.field public synthetic i:Ljava/util/Map;

.field public synthetic j:Z

.field public synthetic k:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public synthetic l:Lta/c;

.field public synthetic m:Lta/c;

.field public synthetic n:Lta/e;

.field public synthetic o:Lta/e;

.field public synthetic p:F

.field public synthetic q:F

.field public synthetic r:F

.field public synthetic s:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->c:Lcom/android/launcher3/widgetpicker/ui/model/WidgetSizeGroup;

    move-object v2, v1

    iget-boolean v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->e:Z

    move-object v3, v2

    iget-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->f:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    move-object v5, v4

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->h:Ljava/util/Map;

    move-object v6, v5

    iget-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->i:Ljava/util/Map;

    move-object v7, v6

    iget-boolean v6, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->j:Z

    move-object v8, v7

    iget-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->k:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    move-object v9, v8

    iget-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->l:Lta/c;

    move-object v10, v9

    iget-object v9, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->m:Lta/c;

    move-object v11, v10

    iget-object v10, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->n:Lta/e;

    move-object v12, v11

    iget-object v11, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->o:Lta/e;

    move-object v13, v12

    iget v12, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->p:F

    move-object v14, v13

    iget v13, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->q:F

    move-object v15, v14

    iget v14, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->r:F

    iget v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$$ExternalSyntheticLambda7;->s:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v0

    move-object/from16 v18, v16

    move/from16 v16, v0

    move-object v0, v15

    move-object/from16 v15, v18

    invoke-static/range {v0 .. v16}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt;->WidgetsFlowRow-iFXC8OU(Lcom/android/launcher3/widgetpicker/ui/model/WidgetSizeGroup;ZLcom/android/launcher3/widgetpicker/shared/model/WidgetId;Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;Ljava/util/Map;Ljava/util/Map;ZLcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;Lta/c;Lta/e;Lta/e;FFFLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
