.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Z

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

.field public synthetic h:Lta/e;

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/String;

.field public synthetic l:Ljava/util/Map;

.field public synthetic m:Lta/c;

.field public synthetic n:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public synthetic o:Lta/c;

.field public synthetic p:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->c:Z

    move v2, v1

    iget-boolean v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->e:Z

    move v3, v2

    iget-boolean v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->f:Z

    move v4, v3

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->g:Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    move v5, v4

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->h:Lta/e;

    move v6, v5

    iget-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->i:Ljava/lang/String;

    move v7, v6

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->j:Ljava/lang/String;

    move v8, v7

    iget-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->k:Ljava/lang/String;

    move v9, v8

    iget-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->l:Ljava/util/Map;

    move v10, v9

    iget-object v9, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->m:Lta/c;

    move v11, v10

    iget-object v10, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->n:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    move v12, v11

    iget-object v11, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->o:Lta/c;

    iget-boolean v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->p:Z

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v14

    move v15, v12

    move v12, v0

    move v0, v15

    invoke-static/range {v0 .. v14}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt;->ExpandableWidgetAppHeader(ZZZLcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;Lta/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lta/c;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;ZLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
