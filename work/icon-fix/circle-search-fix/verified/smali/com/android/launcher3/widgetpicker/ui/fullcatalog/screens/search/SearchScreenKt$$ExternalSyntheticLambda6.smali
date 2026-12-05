.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lta/e;

.field public synthetic f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;

.field public synthetic g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public synthetic h:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

.field public synthetic i:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

.field public synthetic j:Lta/c;

.field public synthetic k:Lta/c;

.field public synthetic l:Z

.field public synthetic m:Ljava/lang/String;

.field public synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->c:I

    sget-object v2, Lfa/i;->a:Lfa/i;

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->e:Lta/e;

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;

    iget-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->h:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

    iget-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->i:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iget-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->j:Lta/c;

    iget-object v9, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->k:Lta/c;

    iget-boolean v10, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->l:Z

    iget-object v11, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->m:Ljava/lang/String;

    iget v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->n:I

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v13

    invoke-static/range {v3 .. v13}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt;->SearchScreenSinglePane(Lta/e;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;Lta/c;Lta/c;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget-object v14, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->e:Lta/e;

    iget-object v15, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->h:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->i:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iget-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->j:Lta/c;

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->k:Lta/c;

    iget-boolean v7, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->l:Z

    iget-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->m:Ljava/lang/String;

    iget v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->n:I

    move-object/from16 v23, p1

    check-cast v23, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v24

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v22, v8

    invoke-static/range {v14 .. v24}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt;->SearchScreenTwoPane(Lta/e;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;Lta/c;Lta/c;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
