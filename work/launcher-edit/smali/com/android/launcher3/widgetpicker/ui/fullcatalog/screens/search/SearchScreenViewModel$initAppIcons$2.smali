.class public final Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initAppIcons$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initAppIcons$2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initAppIcons$2;->c:I

    packed-switch v0, :pswitch_data_0

    .line 245
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initAppIcons$2;->emit(Ljava/util/List;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 246
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 247
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initAppIcons$2;->this$0:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;

    new-instance p2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

    invoke-direct {p2, p1}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;-><init>(Ljava/util/Map;)V

    .line 248
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;->appIconsState$delegate:Landroidx/compose/runtime/w2;

    .line 249
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    .line 250
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public emit(Ljava/util/List;Lja/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initAppIcons$2;->this$0:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;

    instance-of v3, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;

    iget v4, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;

    invoke-direct {v3, v0, v1}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initAppIcons$2;Lja/c;)V

    :goto_0
    iget-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v2, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->I$1:I

    iget v4, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->I$0:I

    iget-object v8, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$11:Ljava/lang/Object;

    iget-object v9, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;

    iget-object v12, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v12, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashMap;

    iget-object v14, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;

    iget-object v15, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move v3, v2

    move-object v2, v11

    move-object v11, v10

    move-object v10, v9

    move v9, v4

    move-object/from16 v4, v16

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;->previewsState$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;->previews:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v8, 0xa

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/a;->c(I)I

    move-result v8

    const/16 v10, 0x10

    if-ge v8, v10, :cond_3

    move v8, v10

    :cond_3
    invoke-direct {v4, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v0

    move-object v0, v2

    move-object v9, v4

    move-object v12, v8

    move-object v4, v3

    move v3, v6

    move v8, v3

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v14, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;->widgetsInteractor:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    iput-object v7, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$7:Ljava/lang/Object;

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$8:Ljava/lang/Object;

    iput-object v10, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$9:Ljava/lang/Object;

    iput-object v9, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$10:Ljava/lang/Object;

    iput-object v11, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->L$11:Ljava/lang/Object;

    iput v8, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->I$0:I

    iput v3, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->I$1:I

    iput v6, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->I$2:I

    iput v5, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$initialWidgetPreviews$2$emit$1;->label:I

    iget-object v14, v14, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->widgetsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    invoke-virtual {v14, v13, v4}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->getWidgetPreview(Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_4

    return-object v1

    :cond_4
    move-object v14, v0

    move-object v0, v13

    move-object v13, v9

    move v9, v8

    move-object v8, v11

    move-object v11, v10

    move-object v10, v13

    :goto_2
    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    invoke-interface {v10, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v9

    move-object v10, v11

    move-object v9, v13

    move-object v0, v14

    goto :goto_1

    :cond_5
    invoke-static {v10, v9}, Lkotlin/collections/a;->e(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    invoke-direct {v1, v0}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;->previewsState$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
