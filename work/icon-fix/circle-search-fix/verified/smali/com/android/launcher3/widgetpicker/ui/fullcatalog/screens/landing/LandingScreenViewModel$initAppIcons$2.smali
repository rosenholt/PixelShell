.class public final Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    .line 954
    check-cast p1, Ljava/util/Map;

    .line 955
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    .line 956
    iget-object v3, v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->type:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    .line 957
    sget-object v4, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;->PERSONAL:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 958
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    .line 959
    iget-object v3, v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->type:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    .line 960
    sget-object v4, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;->WORK:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    check-cast p2, Ljava/util/Map$Entry;

    .line 961
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;->this$0:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;

    if-nez v0, :cond_4

    .line 962
    sget-object p1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/BrowseWidgetsState$NoData;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/BrowseWidgetsState$NoData;

    goto/16 :goto_4

    .line 963
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    .line 964
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 965
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 966
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 967
    check-cast v5, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    .line 968
    invoke-static {v5}, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp$Companion;->fromWidgetApp(Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;)Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    move-result-object v5

    .line 969
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    .line 970
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    :cond_6
    if-eqz p2, :cond_7

    .line 971
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_7

    .line 972
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v4}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 973
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 974
    check-cast v4, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    .line 975
    invoke-static {v4}, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp$Companion;->fromWidgetApp(Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;)Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    move-result-object v4

    .line 976
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 977
    :cond_7
    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    .line 978
    :cond_8
    new-instance p2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/BrowseWidgetsState$Data;

    .line 979
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 980
    iput-object p1, p2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/BrowseWidgetsState$Data;->personalProfile:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    .line 981
    iput-object v3, p2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/BrowseWidgetsState$Data;->personalWidgetApps:Ljava/util/List;

    .line 982
    iput-object v2, p2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/BrowseWidgetsState$Data;->workProfile:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    .line 983
    iput-object v0, p2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/BrowseWidgetsState$Data;->workWidgetApps:Ljava/util/List;

    .line 984
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, p2

    .line 985
    :goto_4
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;->browseWidgetsState$delegate:Landroidx/compose/runtime/w2;

    .line 986
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-object v1

    .line 987
    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;->emit(Ljava/util/List;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 988
    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;->emit(Ljava/util/List;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 989
    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;->emit(Ljava/util/List;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 990
    :pswitch_3
    check-cast p1, Ljava/util/Map;

    .line 991
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;->this$0:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;

    new-instance p2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

    invoke-direct {p2, p1}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;-><init>(Ljava/util/Map;)V

    .line 992
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;->appIconsState$delegate:Landroidx/compose/runtime/w2;

    .line 993
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public emit(Ljava/util/List;Lja/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;->c:I

    sget-object v4, Lfa/i;->a:Lfa/i;

    const/16 v5, 0x10

    const/16 v6, 0xa

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;->this$0:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;

    instance-of v12, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;

    if-eqz v12, :cond_0

    move-object v12, v2

    check-cast v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;

    iget v13, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->label:I

    and-int v14, v13, v9

    if-eqz v14, :cond_0

    sub-int/2addr v13, v9

    iput v13, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;

    invoke-direct {v12, v0, v2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;Lja/c;)V

    :goto_0
    iget-object v0, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->label:I

    if-eqz v9, :cond_2

    if-ne v9, v10, :cond_1

    iget v1, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->I$1:I

    iget v3, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->I$0:I

    iget-object v5, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$11:Ljava/lang/Object;

    iget-object v6, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v9, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;

    iget-object v13, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v13, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/LinkedHashMap;

    iget-object v15, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;

    iget-object v10, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move v6, v3

    move-object v3, v9

    move-object v9, v7

    move-object/from16 v7, v16

    goto/16 :goto_3

    :cond_1
    invoke-static {v7}, Llb/b;->e(Ljava/lang/String;)V

    move-object v4, v11

    goto/16 :goto_4

    :cond_2
    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;->workWidgetsPreviewState$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;->previews:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-static {v1, v6}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/a;->c(I)I

    move-result v6

    if-ge v6, v5, :cond_3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    move-object v6, v7

    move v1, v8

    move v5, v1

    move-object v7, v0

    move-object v0, v3

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v14, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;->widgetsInteractor:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    iput-object v11, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v11, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$1:Ljava/lang/Object;

    iput-object v0, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$3:Ljava/lang/Object;

    iput-object v11, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$4:Ljava/lang/Object;

    iput-object v13, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$5:Ljava/lang/Object;

    iput-object v11, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$6:Ljava/lang/Object;

    iput-object v11, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$7:Ljava/lang/Object;

    iput-object v3, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$8:Ljava/lang/Object;

    iput-object v7, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$9:Ljava/lang/Object;

    iput-object v6, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$10:Ljava/lang/Object;

    iput-object v9, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->L$11:Ljava/lang/Object;

    iput v5, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->I$0:I

    iput v1, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->I$1:I

    iput v8, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->I$2:I

    const/4 v15, 0x1

    iput v15, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initWorkWidgetPreviews$2$emit$1;->label:I

    iget-object v14, v14, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->widgetsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    invoke-virtual {v14, v10, v12}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->getWidgetPreview(Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    move-object v4, v2

    goto :goto_4

    :cond_4
    move-object v15, v0

    move-object v14, v6

    move-object v0, v10

    move v6, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v14

    :goto_3
    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v6

    move-object v7, v9

    move-object v6, v14

    move-object v0, v15

    goto :goto_2

    :cond_5
    invoke-static {v7, v6}, Lkotlin/collections/a;->e(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    invoke-direct {v1, v0}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;->workWidgetsPreviewState$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-object v4

    :pswitch_0
    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;->this$0:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;

    instance-of v10, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;

    if-eqz v10, :cond_6

    move-object v10, v2

    check-cast v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;

    iget v12, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->label:I

    and-int v13, v12, v9

    if-eqz v13, :cond_6

    sub-int/2addr v12, v9

    iput v12, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->label:I

    goto :goto_5

    :cond_6
    new-instance v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;

    invoke-direct {v10, v0, v2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;Lja/c;)V

    :goto_5
    iget-object v0, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->label:I

    if-eqz v9, :cond_8

    const/4 v15, 0x1

    if-ne v9, v15, :cond_7

    iget v1, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->I$2:I

    iget v5, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->I$1:I

    iget v6, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->I$0:I

    iget-object v7, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$10:Ljava/lang/Object;

    check-cast v7, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v9, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iget-object v9, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v12, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;

    iget-object v15, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetsState;

    iget-object v8, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_7
    invoke-static {v7}, Llb/b;->e(Ljava/lang/String;)V

    move-object v4, v11

    goto/16 :goto_f

    :cond_8
    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    new-instance v12, Lkotlin/Pair;

    iget-object v13, v9, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->sizeInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    iget v13, v13, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerWidthPx:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    iget-object v9, v9, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->sizeInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    iget v9, v9, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerHeightPx:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v9}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v9}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v13, Lcom/android/launcher3/widgetpicker/ui/model/WidgetSizeGroup;

    invoke-direct {v13, v9, v12, v8}, Lcom/android/launcher3/widgetpicker/ui/model/WidgetSizeGroup;-><init>(IILjava/util/List;)V

    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v8, 0x0

    goto :goto_9

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iget-object v9, v9, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    instance-of v9, v9, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    if-eqz v9, :cond_d

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {}, Lga/w;->h()V

    throw v11

    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v9, 0x0

    goto :goto_b

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    :cond_11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iget-object v12, v12, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    instance-of v13, v12, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    if-nez v13, :cond_12

    instance-of v12, v12, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$PinnedShortcutInfo;

    if-eqz v12, :cond_11

    :cond_12
    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {}, Lga/w;->h()V

    throw v11

    :cond_14
    :goto_b
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetsState;

    invoke-direct {v0, v8, v9, v7}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetsState;-><init>(IILjava/util/List;)V

    invoke-static {v1, v6}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/a;->c(I)I

    move-result v6

    if-ge v6, v5, :cond_15

    goto :goto_c

    :cond_15
    move v5, v6

    :goto_c
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v15, v0

    move-object v12, v1

    move-object v14, v3

    move-object v9, v6

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iget-object v7, v0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v0, v14, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;->widgetsInteractor:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    iput-object v11, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v15, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$4:Ljava/lang/Object;

    iput-object v9, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$6:Ljava/lang/Object;

    iput-object v11, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$7:Ljava/lang/Object;

    iput-object v9, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$8:Ljava/lang/Object;

    iput-object v11, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$9:Ljava/lang/Object;

    iput-object v7, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->L$10:Ljava/lang/Object;

    iput v6, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->I$0:I

    iput v5, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->I$1:I

    iput v1, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->I$2:I

    const/4 v8, 0x0

    iput v8, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->I$3:I

    const/4 v8, 0x1

    iput v8, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$emit$1;->label:I

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->widgetsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    invoke-virtual {v0, v7, v10}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->getWidgetPreview(Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    move-object v4, v2

    goto :goto_f

    :cond_16
    move-object v13, v9

    :goto_e
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v13

    goto :goto_d

    :cond_17
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    invoke-direct {v0, v9}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;

    iput-object v15, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetsState;

    iput-object v0, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;->uiReady$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initFeaturedWidgets$2$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    goto :goto_f

    :cond_18
    iget-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;->pendingUpdate:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_f
    return-object v4

    :pswitch_1
    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;->this$0:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;

    instance-of v8, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;

    if-eqz v8, :cond_19

    move-object v8, v2

    check-cast v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;

    iget v10, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->label:I

    and-int v12, v10, v9

    if-eqz v12, :cond_19

    sub-int/2addr v10, v9

    iput v10, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->label:I

    goto :goto_10

    :cond_19
    new-instance v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;

    invoke-direct {v8, v0, v2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initAppIcons$2;Lja/c;)V

    :goto_10
    iget-object v0, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->label:I

    if-eqz v9, :cond_1b

    const/4 v15, 0x1

    if-ne v9, v15, :cond_1a

    iget v1, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->I$1:I

    iget v3, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->I$0:I

    iget-object v5, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$11:Ljava/lang/Object;

    iget-object v6, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v9, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;

    iget-object v10, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v10, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v12, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/LinkedHashMap;

    iget-object v13, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;

    iget-object v14, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object v14, v6

    move v6, v1

    move v1, v3

    move-object v3, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v14

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_13

    :cond_1a
    invoke-static {v7}, Llb/b;->e(Ljava/lang/String;)V

    move-object v4, v11

    goto/16 :goto_14

    :cond_1b
    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;->personalWidgetsPreviewsState$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;->previews:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-static {v1, v6}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/a;->c(I)I

    move-result v6

    if-ge v6, v5, :cond_1c

    goto :goto_11

    :cond_1c
    move v5, v6

    :goto_11
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, v1

    move-object v6, v7

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v7, v0

    move-object v0, v3

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v13, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;->widgetsInteractor:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    iput-object v11, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$4:Ljava/lang/Object;

    iput-object v10, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$5:Ljava/lang/Object;

    iput-object v11, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$6:Ljava/lang/Object;

    iput-object v11, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$7:Ljava/lang/Object;

    iput-object v3, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$8:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$9:Ljava/lang/Object;

    iput-object v6, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$10:Ljava/lang/Object;

    iput-object v9, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->L$11:Ljava/lang/Object;

    iput v1, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->I$0:I

    iput v5, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->I$1:I

    const/4 v14, 0x0

    iput v14, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->I$2:I

    const/4 v15, 0x1

    iput v15, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$initBrowseWidgetPreviews$2$emit$1;->label:I

    iget-object v13, v13, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->widgetsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    invoke-virtual {v13, v12, v8}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->getWidgetPreview(Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_1d

    move-object v4, v2

    goto :goto_14

    :cond_1d
    move-object v13, v0

    move-object v0, v12

    move-object v12, v6

    move v6, v5

    move-object v5, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v12

    :goto_13
    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v6

    move-object v7, v8

    move-object v8, v9

    move-object v6, v12

    move-object v0, v13

    goto :goto_12

    :cond_1e
    invoke-static {v7, v6}, Lkotlin/collections/a;->e(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    invoke-direct {v1, v0}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;->personalWidgetsPreviewsState$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :goto_14
    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
