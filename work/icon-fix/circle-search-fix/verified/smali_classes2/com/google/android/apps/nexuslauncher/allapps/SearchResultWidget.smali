.class public Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;
.super Lcom/android/systemui/animation/view/LaunchableLinearLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/nexuslauncher/allapps/o4;
.implements Lcom/android/launcher3/dragndrop/DraggableView;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final c:Landroid/graphics/Rect;

.field public final e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public final f:Lcom/android/launcher3/CheckLongPressHelper;

.field public final g:Landroid/view/GestureDetector;

.field public final h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

.field public final i:F

.field public j:Lcom/android/launcher3/BubbleTextView;

.field public k:Landroid/widget/TextView;

.field public l:Ljava/lang/String;

.field public m:Lcom/google/android/apps/nexuslauncher/allapps/q4;

.field public n:Lcom/android/launcher3/util/CancellableTask;

.field public o:Landroid/app/search/SearchTarget;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 89
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/animation/view/LaunchableLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->c:Landroid/graphics/Rect;

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    new-instance p3, Lcom/google/android/apps/nexuslauncher/allapps/b4;

    invoke-direct {p3, p1}, Landroid/appwidget/AppWidgetHostView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    iget-object p2, p2, Lcom/android/launcher3/DeviceProfile;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;->getScaleFromItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/graphics/PointF;

    move-result-object p2

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->i:F

    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/c4;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget$$ExternalSyntheticLambda0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/c4;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->g:Landroid/view/GestureDetector;

    new-instance p1, Lcom/android/launcher3/CheckLongPressHelper;

    invoke-direct {p1, p3, p0}, Lcom/android/launcher3/CheckLongPressHelper;-><init>(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->f:Lcom/android/launcher3/CheckLongPressHelper;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p1, Lcom/android/launcher3/CheckLongPressHelper;->mLongPressTimeoutFactor:F

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V
    .locals 10

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->o:Landroid/app/search/SearchTarget;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->l:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->m:Lcom/google/android/apps/nexuslauncher/allapps/q4;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/q4;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->m:Lcom/google/android/apps/nexuslauncher/allapps/q4;

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->n:Lcom/android/launcher3/util/CancellableTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->n:Lcom/android/launcher3/util/CancellableTask;

    :cond_2
    new-instance v0, Lcom/android/launcher3/model/data/PackageItemInfo;

    iget-object v2, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v3

    const/4 v4, -0x1

    invoke-direct {v0, v2, v4, v3}, Lcom/android/launcher3/model/data/PackageItemInfo;-><init>(Ljava/lang/String;ILandroid/os/UserHandle;)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->j:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/BubbleTextView;->applyFromItemInfoWithIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    new-instance v0, Lcom/android/launcher3/util/CancellableTask;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget$$ExternalSyntheticLambda1;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;

    iput-object p1, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget$$ExternalSyntheticLambda1;->b:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v3, v3, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->k:Landroid/widget/TextView;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget$$ExternalSyntheticLambda2;->a:Landroid/widget/TextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/android/launcher3/util/CancellableTask;-><init>(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;I)V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->n:Lcom/android/launcher3/util/CancellableTask;

    sget-object v2, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v2, v2, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-static {v2, v0}, Lcom/android/launcher3/Utilities;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->m:Lcom/google/android/apps/nexuslauncher/allapps/m2;

    if-nez v2, :cond_3

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/m2;

    const/16 v3, 0x800

    invoke-direct {v2, v0, v3}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->m:Lcom/google/android/apps/nexuslauncher/allapps/m2;

    invoke-virtual {v2}, Landroid/appwidget/AppWidgetHost;->startListening()V

    :cond_3
    iget-object v2, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v3

    new-instance v5, Lcom/android/launcher3/util/ComponentKey;

    invoke-direct {v5, v2, v3}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    iget-object v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->g:Ljava/util/HashMap;

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/q4;

    goto :goto_0

    :cond_4
    invoke-static {v0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v6

    new-instance v7, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    const/16 v8, -0x68

    invoke-direct {v7, v8, v6}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;-><init>(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    invoke-virtual {v7, v0}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->getDefaultSizeOptions(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v8, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->m:Lcom/google/android/apps/nexuslauncher/allapps/m2;

    invoke-virtual {v8}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result v8

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v9

    invoke-virtual {v9, v8, v3, v2, v6}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/os/UserHandle;Landroid/content/ComponentName;Landroid/os/Bundle;)Z

    move-result v2

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->m:Lcom/google/android/apps/nexuslauncher/allapps/m2;

    if-nez v2, :cond_5

    invoke-virtual {v3, v8}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    iget-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->g:Ljava/util/HashMap;

    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v0, v8, p1}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/q4;

    invoke-virtual {v1, v7}, Landroid/appwidget/AppWidgetHostView;->setTag(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->g:Ljava/util/HashMap;

    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-nez v1, :cond_6

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/view/LaunchableLinearLayout;->setVisibility(I)V

    return-void

    :cond_6
    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->m:Lcom/google/android/apps/nexuslauncher/allapps/q4;

    invoke-virtual {p0, v4}, Lcom/android/systemui/animation/view/LaunchableLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->m:Lcom/google/android/apps/nexuslauncher/allapps/q4;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetHostView;->setTag(Ljava/lang/Object;)V

    iget v1, p1, Lcom/google/android/apps/nexuslauncher/allapps/q4;->c:I

    iget-object v2, p1, Lcom/google/android/apps/nexuslauncher/allapps/q4;->e:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {v0, v1, v2}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    iget-object v1, p1, Lcom/google/android/apps/nexuslauncher/allapps/q4;->f:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/b4;->updateAppWidget(Landroid/widget/RemoteViews;)V

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/q4;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;II)Landroid/util/Size;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetSizeHandler()Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    move-result-object v3

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v0

    invoke-static {v3, v0, v1, v2}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->updateSizeRangesAsync$default(Lcom/android/launcher3/widget/util/WidgetSizeHandler;III)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->requestLayout()V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final cancelLongPress()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->cancelLongPress()V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->f:Lcom/android/launcher3/CheckLongPressHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/CheckLongPressHelper;->cancelLongPress()V

    return-void
.end method

.method public final getSourceVisualDragBounds(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetHostView;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->i:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->i:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->c:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    add-int/2addr v1, p0

    invoke-virtual {p1, v2, p0, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final getViewType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->m:Lcom/google/android/apps/nexuslauncher/allapps/q4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/q4;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->m:Lcom/google/android/apps/nexuslauncher/allapps/q4;

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->n:Lcom/android/launcher3/util/CancellableTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->n:Lcom/android/launcher3/util/CancellableTask;

    :cond_1
    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    sget v0, Lcom/android/launcher3/R$id;->widget_provider:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->j:Lcom/android/launcher3/BubbleTextView;

    sget v0, Lcom/android/launcher3/R$id;->widget_label:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->k:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->h:Lcom/google/android/apps/nexuslauncher/allapps/b4;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->f:Lcom/android/launcher3/CheckLongPressHelper;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/CheckLongPressHelper;->onTouchEvent(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->g:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->f:Lcom/android/launcher3/CheckLongPressHelper;

    iget-boolean p0, p0, Lcom/android/launcher3/CheckLongPressHelper;->mHasPerformedLongPress:Z

    return p0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    sget-object p0, Lcom/android/launcher3/touch/ItemLongClickListener;->INSTANCE_ALL_APPS:Lcom/android/launcher3/touch/ItemLongClickListener$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/ItemLongClickListener$$ExternalSyntheticLambda0;->onLongClick(Landroid/view/View;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->f:Lcom/android/launcher3/CheckLongPressHelper;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/CheckLongPressHelper;->onTouchEvent(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0
.end method
