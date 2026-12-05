.class final Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic $listState:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic $selectedWidgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public final synthetic $widgetApps:Ljava/util/List;

.field I$0:I

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/foundation/lazy/g0;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->$widgetApps:Ljava/util/List;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->$listState:Landroidx/compose/foundation/lazy/g0;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->$selectedWidgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance p1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->$widgetApps:Ljava/util/List;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->$listState:Landroidx/compose/foundation/lazy/g0;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->$selectedWidgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/g0;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->$widgetApps:Ljava/util/List;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->$selectedWidgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    iget-object v4, v4, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_1
    if-eq v3, v5, :cond_7

    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->$listState:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/g0;->g()Landroidx/compose/foundation/lazy/x;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/y;

    iget v1, v1, Landroidx/compose/foundation/lazy/y;->a:I

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->$listState:Landroidx/compose/foundation/lazy/g0;

    iput v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->I$0:I

    iput v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;->label:I

    invoke-static {p1, v3, p0}, Landroidx/compose/foundation/lazy/g0;->i(Landroidx/compose/foundation/lazy/g0;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
