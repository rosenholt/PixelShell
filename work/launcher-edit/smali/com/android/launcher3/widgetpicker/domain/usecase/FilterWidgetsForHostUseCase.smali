.class public final Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Companion:Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase$Companion;


# instance fields
.field public hostInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iget-object v3, v2, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;->hostInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    iget-object v4, v4, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->constraints:Lkotlin/collections/builders/ListBuilder;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_2
    :goto_1
    move-object v5, v4

    check-cast v5, Lha/a;

    invoke-virtual {v5}, Lha/a;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lha/a;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint;

    instance-of v6, v5, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$NoShortcutsConstraint;

    if-eqz v6, :cond_3

    instance-of v5, v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    if-nez v5, :cond_0

    instance-of v5, v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$PinnedShortcutInfo;

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    instance-of v6, v5, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostUserConstraint;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostUserConstraint;

    iget-object v5, v5, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostUserConstraint;->userFilters:Ljava/util/List;

    iget-object v6, v2, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v6, v6, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;->userHandle:Landroid/os/UserHandle;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_4
    instance-of v6, v5, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;

    if-eqz v6, :cond_8

    instance-of v6, v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    if-eqz v6, :cond_2

    move-object v6, v3

    check-cast v6, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    iget-object v6, v6, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    iget v6, v6, Landroid/appwidget/AppWidgetProviderInfo;->widgetCategory:I

    check-cast v5, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;

    iget v7, v5, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;->categoryInclusionMask:I

    if-lez v7, :cond_5

    and-int/2addr v7, v6

    if-eqz v7, :cond_0

    goto :goto_2

    :cond_5
    if-gez v7, :cond_6

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_0

    :cond_6
    :goto_2
    iget v5, v5, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;->categoryExclusionMask:I

    if-lez v5, :cond_7

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_7
    if-gez v5, :cond_2

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_8
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_9
    :goto_3
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method
