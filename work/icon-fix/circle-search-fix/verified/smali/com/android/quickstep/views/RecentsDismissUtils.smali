.class public final Lcom/android/quickstep/views/RecentsDismissUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/android/quickstep/views/RecentsDismissUtils$Companion;


# instance fields
.field private final activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field private final msdlPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

.field private final recentsView:Lcom/android/quickstep/views/RecentsView;

.field private final systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field private final uiHelperExecutor:Lh9/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/views/RecentsDismissUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/RecentsDismissUtils$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/views/RecentsDismissUtils;->Companion:Lcom/android/quickstep/views/RecentsDismissUtils$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/RecentsDismissUtils;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/SystemUiProxy;Lh9/v;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/launcher3/util/MSDLPlayerWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iput-object p3, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->uiHelperExecutor:Lh9/v;

    iput-object p4, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iput-object p5, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->msdlPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lkotlin/Pair;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->createNeighborSettlingSpringSet$lambda$11(Ljava/util/List;Lkotlin/Pair;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getActivityManagerWrapper$p(Lcom/android/quickstep/views/RecentsDismissUtils;)Lcom/android/systemui/shared/system/ActivityManagerWrapper;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    return-object p0
.end method

.method public static final synthetic access$getMsdlPlayerWrapper$p(Lcom/android/quickstep/views/RecentsDismissUtils;)Lcom/android/launcher3/util/MSDLPlayerWrapper;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->msdlPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    return-object p0
.end method

.method public static final synthetic access$getRecentsView$p(Lcom/android/quickstep/views/RecentsDismissUtils;)Lcom/android/quickstep/views/RecentsView;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method public static final synthetic access$getUiHelperExecutor$p(Lcom/android/quickstep/views/RecentsDismissUtils;)Lh9/v;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->uiHelperExecutor:Lh9/v;

    return-object p0
.end method

.method public static synthetic b(Lcom/android/quickstep/views/RecentsDismissUtils;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsDismissUtils;->createTaskDismissSpringAnimation$lambda$2(Lcom/android/quickstep/views/RecentsDismissUtils;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private final buildDismissReflowSpringAnimationChain(Ljava/util/List;FLc4/r;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Z)Lc4/r;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p3

    :cond_0
    invoke-static {p1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/views/TaskView;

    invoke-static {p2}, Lva/a;->a(F)I

    move-result v4

    invoke-direct {p0, v3, v4}, Lcom/android/quickstep/views/RecentsDismissUtils;->willTaskBeVisibleAfterDismiss(Lcom/android/quickstep/views/TaskView;I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    move v2, v0

    move-object v0, p3

    :goto_1
    if-ge v3, p1, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v4}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz p5, :cond_4

    instance-of v6, v5, Lcom/android/quickstep/views/DesktopTaskView;

    if-nez v6, :cond_4

    iget-object v6, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v6

    instance-of v6, v6, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v6, v5}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v6

    iget-object v7, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz v6, :cond_3

    iget-object v6, v7, Lcom/android/quickstep/views/RecentsView;->mLastComputedTaskSize:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    neg-int v6, v6

    goto :goto_2

    :cond_3
    iget-object v6, v7, Lcom/android/quickstep/views/RecentsView;->mLastComputedTaskSize:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    :goto_2
    int-to-float v6, v6

    add-float/2addr v6, p2

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    new-instance v7, Lc4/r;

    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskView;->getPrimaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v8

    invoke-static {v8}, Lc4/p;->createFloatPropertyCompat(Landroid/util/FloatProperty;)Lc4/p;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    invoke-direct {p0, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveGridReflowSpringForce(F)Lc4/s;

    move-result-object v8

    iput-object v8, v7, Lc4/r;->x:Lc4/s;

    iput v6, v7, Lc4/l;->b:F

    const/4 v6, 0x1

    iput-boolean v6, v7, Lc4/l;->c:Z

    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->getEnableDrawingLiveTile()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lcom/android/quickstep/views/RecentsDismissUtils$buildDismissReflowSpringAnimationChain$2$1;

    invoke-direct {v6, p0, v5}, Lcom/android/quickstep/views/RecentsDismissUtils$buildDismissReflowSpringAnimationChain$2$1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v7, v6}, Lc4/l;->b(Lc4/k;)V

    :cond_5
    if-eq v4, v2, :cond_6

    move-object v0, p3

    move v2, v4

    :cond_6
    new-instance p3, Lcom/android/quickstep/views/RecentsDismissUtils$buildDismissReflowSpringAnimationChain$2$2;

    invoke-direct {p3, v7}, Lcom/android/quickstep/views/RecentsDismissUtils$buildDismissReflowSpringAnimationChain$2$2;-><init>(Lc4/r;)V

    invoke-virtual {v0, p3}, Lc4/l;->b(Lc4/k;)V

    invoke-virtual {p4, v7, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackSpring(Lc4/r;F)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    iget-object p3, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p3, p3, Lcom/android/quickstep/views/RecentsView;->mTaskViewsDismissPrimaryTranslations:Ljava/util/Map;

    float-to-int v4, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p3, v7

    goto/16 :goto_1

    :cond_7
    return-object p3
.end method

.method public static synthetic c(ZLcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ZZLcom/android/quickstep/views/RecentsDismissUtils$GridEndData;Z)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/android/quickstep/views/RecentsDismissUtils;->createTaskDismissSpringAnimation$lambda$3(ZLcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ZZLcom/android/quickstep/views/RecentsDismissUtils$GridEndData;Z)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private final createDismissedTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;)Lc4/r;
    .locals 2

    const/4 v0, 0x1

    .line 62
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->getDefaultDismissedTaskData(Lcom/android/quickstep/views/TaskView;)Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;

    move-result-object v1

    .line 63
    invoke-direct {p0, p1, v0, v1}, Lcom/android/quickstep/views/RecentsDismissUtils;->createDismissedTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;ZLcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;)Lc4/r;

    move-result-object p0

    return-object p0
.end method

.method private final createDismissedTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;ZLcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;)Lc4/r;
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/TaskView;->setBeingDismissed(Z)V

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getSecondaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v1

    invoke-static {v1}, Lc4/p;->createFloatPropertyCompat(Landroid/util/FloatProperty;)Lc4/p;

    move-result-object v8

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {v8, p1}, Lc4/p;->getValue(Ljava/lang/Object;)F

    move-result v1

    iput v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v1, Lc4/r;

    invoke-direct {v1, p1, v8}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v2, v0, v4}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveDismissSpringForce$default(Lcom/android/quickstep/views/RecentsDismissUtils;FILjava/lang/Object;)Lc4/s;

    move-result-object v0

    invoke-virtual {p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getFinalPosition()F

    move-result v2

    float-to-double v4, v2

    iput-wide v4, v0, Lc4/s;->i:D

    iput-object v0, v1, Lc4/r;->x:Lc4/s;

    invoke-virtual {p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getStartVelocity()F

    move-result v0

    iput v0, v1, Lc4/l;->a:F

    new-instance v2, Lcom/android/quickstep/views/RecentsDismissUtils$createDismissedTaskViewSpringAnimation$dismissedTaskViewSpringAnimation$1;

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v8}, Lcom/android/quickstep/views/RecentsDismissUtils$createDismissedTaskViewSpringAnimation$dismissedTaskViewSpringAnimation$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ZLc4/p;)V

    invoke-virtual {v1, v2}, Lc4/l;->b(Lc4/k;)V

    return-object v1
.end method

.method private final createExpressiveDismissAlphaSpringForce()Lc4/s;
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object p0

    new-instance v0, Lc4/s;

    invoke-direct {v0}, Lc4/s;-><init>()V

    const v1, 0x7f0701e7

    invoke-interface {p0, v1}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lc4/s;->a(F)V

    const v1, 0x7f0701e8

    invoke-interface {p0, v1}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lc4/s;->b(F)V

    return-object v0
.end method

.method private final createExpressiveDismissSpringForce(F)Lc4/s;
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object p0

    new-instance v0, Lc4/s;

    invoke-direct {v0}, Lc4/s;-><init>()V

    const v1, 0x7f0701eb

    invoke-interface {p0, v1}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lc4/s;->a(F)V

    const p1, 0x7f0701ec

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lc4/s;->b(F)V

    return-object v0
.end method

.method public static synthetic createExpressiveDismissSpringForce$default(Lcom/android/quickstep/views/RecentsDismissUtils;FILjava/lang/Object;)Lc4/s;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveDismissSpringForce(F)Lc4/s;

    move-result-object p0

    return-object p0
.end method

.method private final createExpressiveGridReflowSpringForce(F)Lc4/s;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object p0

    new-instance v0, Lc4/s;

    invoke-direct {v0, p1}, Lc4/s;-><init>(F)V

    const p1, 0x7f0701e9

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lc4/s;->a(F)V

    const p1, 0x7f0701ea

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lc4/s;->b(F)V

    return-object v0
.end method

.method private final createGridEndTranslationSpringSet(Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 7

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getGridEndOffset()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lc4/r;

    new-instance v2, Lc4/q;

    invoke-direct {v2}, Lc4/q;-><init>()V

    invoke-direct {v1, v2}, Lc4/r;-><init>(Lc4/q;)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveGridReflowSpringForce(F)Lc4/s;

    move-result-object v2

    iput-object v2, v1, Lc4/r;->x:Lc4/s;

    new-instance v2, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-direct {v2, v1, p1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;-><init>(Lc4/r;F)V

    iget-object v3, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v3, v3, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsViewUtils;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/views/TaskView;

    new-instance v5, Lc4/r;

    sget-object v6, Lcom/android/quickstep/views/TaskView;->GRID_END_TRANSLATION_X:Landroid/util/FloatProperty;

    invoke-static {v6}, Lc4/p;->createFloatPropertyCompat(Landroid/util/FloatProperty;)Lc4/p;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveGridReflowSpringForce(F)Lc4/s;

    move-result-object v6

    iput-object v6, v5, Lc4/r;->x:Lc4/s;

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->getEnableDrawingLiveTile()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Lcom/android/quickstep/views/RecentsDismissUtils$createGridEndTranslationSpringSet$1$1;

    invoke-direct {v6, p0, v4}, Lcom/android/quickstep/views/RecentsDismissUtils$createGridEndTranslationSpringSet$1$1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v5, v6}, Lc4/l;->b(Lc4/k;)V

    :cond_1
    invoke-virtual {v2, v5, p1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackSpring(Lc4/r;F)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    new-instance v4, Lcom/android/quickstep/views/RecentsDismissUtils$createGridEndTranslationSpringSet$1$2;

    invoke-direct {v4, v5}, Lcom/android/quickstep/views/RecentsDismissUtils$createGridEndTranslationSpringSet$1$2;-><init>(Lc4/r;)V

    invoke-virtual {v1, v4}, Lc4/l;->b(Lc4/k;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lc4/r;

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getClearAllButton()Lcom/android/quickstep/views/ClearAllButton;

    move-result-object v1

    sget-object v3, Lcom/android/quickstep/views/ClearAllButton;->DISMISS_ALPHA:Landroid/util/FloatProperty;

    invoke-static {v3}, Lc4/p;->createFloatPropertyCompat(Landroid/util/FloatProperty;)Lc4/p;

    move-result-object v3

    invoke-direct {p1, v1, v3}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    invoke-direct {p0}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveDismissAlphaSpringForce()Lc4/s;

    move-result-object v1

    iput-object v1, p1, Lc4/r;->x:Lc4/s;

    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$createGridEndTranslationSpringSet$2;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/RecentsDismissUtils$createGridEndTranslationSpringSet$2;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;)V

    invoke-virtual {p1, v1}, Lc4/l;->a(Lc4/j;)V

    invoke-virtual {p1, v0}, Lc4/r;->j(F)V

    :cond_3
    return-object v2
.end method

.method private final createNeighborSettlingSpringSet(Lcom/android/quickstep/views/TaskView;Ljava/util/List;Z)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 12

    new-instance v7, Lc4/r;

    new-instance v1, Lc4/q;

    invoke-direct {v1}, Lc4/q;-><init>()V

    invoke-direct {v7, v1}, Lc4/r;-><init>(Lc4/q;)V

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v8, v2}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveDismissSpringForce$default(Lcom/android/quickstep/views/RecentsDismissUtils;FILjava/lang/Object;)Lc4/s;

    move-result-object v3

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lc4/s;->i:D

    iput-object v3, v7, Lc4/r;->x:Lc4/s;

    new-instance v5, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    const/4 v3, 0x2

    invoke-direct {v5, v7, v1, v3, v2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;-><init>(Lc4/r;FILkotlin/jvm/internal/g;)V

    invoke-direct {p0, p1, v8}, Lcom/android/quickstep/views/RecentsDismissUtils;->getTasksOffsetPairAdjacentToDismissedTask(Lcom/android/quickstep/views/TaskView;Z)Lab/n;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p2, v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lkotlin/sequences/a;->d(Lab/n;Lta/c;)Lab/i;

    move-result-object v1

    invoke-virtual {v1}, Lab/i;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v7

    :goto_0
    move-object v1, v10

    check-cast v1, Lab/h;

    invoke-virtual {v1}, Lab/h;->hasNext()Z

    move-result v2

    const v11, 0x3e19999a    # 0.15f

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lab/h;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v11

    move-object v0, v2

    move v2, v1

    move-object v1, v0

    move-object v0, p0

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils;->createNeighboringTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;FLc4/r;ZLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lc4/r;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v9}, Lcom/android/quickstep/views/RecentsDismissUtils;->getTasksOffsetPairAdjacentToDismissedTask(Lcom/android/quickstep/views/TaskView;Z)Lab/n;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;

    invoke-direct {v2, v8}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p2, v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lkotlin/sequences/a;->d(Lab/n;Lta/c;)Lab/i;

    move-result-object v1

    invoke-virtual {v1}, Lab/i;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v3, v7

    :goto_1
    move-object v1, v6

    check-cast v1, Lab/h;

    invoke-virtual {v1}, Lab/h;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lab/h;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v11

    move-object v0, v2

    move v2, v1

    move-object v1, v0

    move-object v0, p0

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils;->createNeighboringTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;FLc4/r;ZLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lc4/r;

    move-result-object v3

    goto :goto_1

    :cond_1
    return-object v5
.end method

.method public static createNeighborSettlingSpringSet$default(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;Ljava/util/List;ZILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/views/RecentsDismissUtils;->createNeighborSettlingSpringSet(Lcom/android/quickstep/views/TaskView;Ljava/util/List;Z)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object p0

    return-object p0
.end method

.method private static final createNeighborSettlingSpringSet$lambda$11(Ljava/util/List;Lkotlin/Pair;)Z
    .locals 0

    invoke-virtual {p1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/TaskView;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final createNeighborSettlingSpringSet$lambda$13(Ljava/util/List;Lkotlin/Pair;)Z
    .locals 0

    invoke-virtual {p1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/TaskView;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final createNeighboringTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;FLc4/r;ZLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lc4/r;
    .locals 3

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getSecondaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getPrimaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v0

    :goto_0
    new-instance v1, Lc4/r;

    invoke-static {v0}, Lc4/p;->createFloatPropertyCompat(Landroid/util/FloatProperty;)Lc4/p;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    invoke-direct {p0, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveDismissSpringForce(F)Lc4/s;

    move-result-object p2

    iput-object p2, v1, Lc4/r;->x:Lc4/s;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getEnableDrawingLiveTile()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/android/quickstep/views/RecentsDismissUtils$createNeighboringTaskViewSpringAnimation$1;

    invoke-direct {p2, p0, p4, v0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils$createNeighboringTaskViewSpringAnimation$1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;ZLandroid/util/FloatProperty;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v1, p2}, Lc4/l;->b(Lc4/k;)V

    :cond_1
    const/4 p0, 0x2

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p5, v1, p2, p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackSpring$default(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Lc4/r;FILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    new-instance p0, Lcom/android/quickstep/views/RecentsDismissUtils$createNeighboringTaskViewSpringAnimation$2;

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/RecentsDismissUtils$createNeighboringTaskViewSpringAnimation$2;-><init>(Lc4/r;)V

    invoke-virtual {p3, p0}, Lc4/l;->b(Lc4/k;)V

    return-object v1
.end method

.method private final createSplitWithCurrentPageFadeOutReflowSpringSet(Lcom/android/quickstep/views/TaskView;Ljava/util/List;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 7

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/RecentsDismissUtils;->getSlidingTranslation(Z)F

    move-result v3

    new-instance v4, Lc4/r;

    new-instance v0, Lc4/q;

    invoke-direct {v0}, Lc4/q;-><init>()V

    invoke-direct {v4, v0}, Lc4/r;-><init>(Lc4/q;)V

    invoke-direct {p0, v3}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveGridReflowSpringForce(F)Lc4/s;

    move-result-object v0

    iput-object v0, v4, Lc4/r;->x:Lc4/s;

    new-instance v5, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-direct {v5, v4, v3}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;-><init>(Lc4/r;F)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->getGridTasksWithOffsets(Lcom/android/quickstep/views/TaskView;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskView;

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/views/RecentsDismissUtils;->buildDismissReflowSpringAnimationChain(Ljava/util/List;FLc4/r;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Z)Lc4/r;

    return-object v5
.end method

.method private static final createTaskDismissSpringAnimation$lambda$1()Lfa/i;
    .locals 1

    const/16 v0, 0x79

    invoke-static {v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->cancel(I)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method

.method private static final createTaskDismissSpringAnimation$lambda$2(Lcom/android/quickstep/views/RecentsDismissUtils;)Lfa/i;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    const/16 v0, 0x79

    invoke-static {p0, v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final createTaskDismissSpringAnimation$lambda$3(ZLcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ZZLcom/android/quickstep/views/RecentsDismissUtils$GridEndData;Z)Lfa/i;
    .locals 0

    if-eqz p0, :cond_0

    invoke-direct/range {p1 .. p6}, Lcom/android/quickstep/views/RecentsDismissUtils;->onEndSnappingAndRelayout(Lcom/android/quickstep/views/TaskView;ZZLcom/android/quickstep/views/RecentsDismissUtils$GridEndData;Z)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcom/android/quickstep/views/TaskView;->setBeingDismissed(Z)V

    :cond_1
    iget-object p0, p1, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->onDismissAnimationEnds()V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final createTaskGridReflowSpringSet(Lcom/android/quickstep/views/TaskView;FLcom/android/quickstep/views/RecentsDismissUtils$GridEndData;ZZ)Lkotlin/Pair;
    .locals 9

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    cmpg-float v2, p2, v4

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v6

    goto :goto_0

    :cond_1
    cmpl-float v2, p2, v4

    if-lez v2, :cond_0

    :goto_0
    if-eqz p5, :cond_2

    const/4 v2, 0x0

    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_2
    invoke-direct {p0, p3}, Lcom/android/quickstep/views/RecentsDismissUtils;->createGridEndTranslationSpringSet(Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object v2

    goto :goto_1

    :goto_2
    invoke-direct {p0, p1, v3}, Lcom/android/quickstep/views/RecentsDismissUtils;->getTasksToReflow(Lcom/android/quickstep/views/TaskView;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v3, Lc4/r;

    new-instance v4, Lc4/q;

    invoke-direct {v4}, Lc4/q;-><init>()V

    invoke-direct {v3, v4}, Lc4/r;-><init>(Lc4/q;)V

    invoke-direct {p0, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveGridReflowSpringForce(F)Lc4/s;

    move-result-object v4

    iput-object v4, v3, Lc4/r;->x:Lc4/s;

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v4, v4, Lcom/android/quickstep/views/RecentsView;->mTaskViewsDismissPrimaryTranslations:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    new-instance v4, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-direct {v4, v3, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;-><init>(Lc4/r;F)V

    move-object v0, p0

    move v5, p4

    move-object v1, v2

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils;->buildDismissReflowSpringAnimationChain(Ljava/util/List;FLc4/r;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Z)Lc4/r;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskView;

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_5

    move-object v0, v4

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p2

    move-object v2, v7

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playAfterThreshold$default(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    goto :goto_4

    :cond_5
    move-object v0, v4

    if-nez p5, :cond_6

    if-eqz p1, :cond_6

    invoke-direct {p0, p1, v8, v6}, Lcom/android/quickstep/views/RecentsDismissUtils;->createNeighborSettlingSpringSet(Lcom/android/quickstep/views/TaskView;Ljava/util/List;Z)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p2

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playAfterThreshold$default(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    :cond_6
    :goto_4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static synthetic d(Ljava/util/List;Lkotlin/Pair;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->createNeighborSettlingSpringSet$lambda$13(Ljava/util/List;Lkotlin/Pair;)Z

    move-result p0

    return p0
.end method

.method private static final dismissAllTasks$lambda$8(Lcom/android/quickstep/views/RecentsDismissUtils;)Lfa/i;
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    sget-object v2, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->RECENTS:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/SystemUiProxy;->removeAllDesks(Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V

    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1;

    invoke-direct {v1, p0, v0}, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/RecentsView;)V

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final dismissTask$lambda$10$lambda$9(Lcom/android/quickstep/views/RecentsDismissUtils;I)Lfa/i;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->removeTask(I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic e(ZLcom/android/quickstep/views/RecentsDismissUtils;ZLkotlin/Pair;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/views/RecentsDismissUtils;->getTasksToReflow$lambda$21(ZLcom/android/quickstep/views/RecentsDismissUtils;ZLkotlin/Pair;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f()Lfa/i;
    .locals 1

    invoke-static {}, Lcom/android/quickstep/views/RecentsDismissUtils;->createTaskDismissSpringAnimation$lambda$1()Lfa/i;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lcom/android/quickstep/views/RecentsView;ZLcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;ZZ)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/android/quickstep/views/RecentsDismissUtils;->onEndSnappingAndRelayout$lambda$37$lambda$36(Lcom/android/quickstep/views/RecentsView;ZLcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;ZZ)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private final getDefaultDismissedTaskData(Lcom/android/quickstep/views/TaskView;)Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds(Landroid/graphics/Rect;Z)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryDimension(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskDismissVerticalDirection()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    invoke-interface {v1, p1, v2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskDismissLength(ILandroid/graphics/Rect;)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    new-instance v2, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;-><init>(FIFI)V

    return-object v2
.end method

.method private final getDismissedTaskGapForReflow(Lcom/android/quickstep/views/TaskView;Z)F
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsViewUtils;->getLastTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v2

    if-le v2, v1, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isGridTask()Z

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3

    :cond_2
    move v1, v5

    goto :goto_1

    :cond_3
    if-ne v2, v1, :cond_4

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ge v1, v2, :cond_2

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_5

    move v4, v5

    :cond_5
    mul-float/2addr v1, v4

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimarySize(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v0

    add-int/2addr v0, p1

    int-to-float p1, v0

    mul-float/2addr p1, v1

    :goto_2
    invoke-direct {p0, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->getSlidingTranslation(Z)F

    move-result p0

    add-float/2addr p1, p0

    return p1
.end method

.method public static synthetic getGridEndData$default(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ZILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->getGridEndData(Lcom/android/quickstep/views/TaskView;Z)Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;

    move-result-object p0

    return-object p0
.end method

.method private final getGridTasksWithOffsets(Lcom/android/quickstep/views/TaskView;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v0, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsViewUtils;->getTopRowTaskViews()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/quickstep/views/TaskView;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    const/4 v7, 0x0

    if-ge v6, v3, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v8, Lcom/android/quickstep/views/TaskView;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_1

    :cond_2
    invoke-static {}, Lga/w;->i()V

    throw v7

    :cond_3
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsViewUtils;->getBottomRowTaskViews()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/android/quickstep/views/TaskView;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v2, v4

    :goto_3
    if-ge v2, p1, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v3, Lcom/android/quickstep/views/TaskView;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_3

    :cond_6
    invoke-static {}, Lga/w;->i()V

    throw v7

    :cond_7
    invoke-static {p0, v0}, Lga/u;->J(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/android/quickstep/views/RecentsDismissUtils$getGridTasksWithOffsets$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$getGridTasksWithOffsets$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, p1}, Lga/u;->O(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getGridTasksWithOffsets$default(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->getGridTasksWithOffsets(Lcom/android/quickstep/views/TaskView;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getNewClearAllShortTotalWidthTranslation(II)F
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getClearAllShortTotalWidthTranslation()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lcom/android/quickstep/views/RecentsView;->mLastComputedGridTaskSize:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v0

    add-int/2addr v0, p2

    mul-int/2addr v0, p1

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView;->mLastComputedGridSize:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mLastComputedTaskSize:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-ge p1, p0, :cond_1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    return p0

    :cond_1
    return v1
.end method

.method private final getPageToSnapTo(Lcom/android/quickstep/views/TaskView;)I
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsViewUtils;->getLastTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private final getPageToSnapToForGrid(Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;I)I
    .locals 7

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/RecentsView;->setCurrentPageScrollDiff(I)V

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getGridEndOffset()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/4 v2, -0x1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getSnapToLastTask()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v1

    iget-object v3, p0, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v3

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsViewUtils;->getTopRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsViewUtils;->getBottomRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v4

    :goto_0
    invoke-virtual {v4, v1}, Lcom/android/launcher3/util/IntArray;->indexOf(I)I

    move-result v1

    invoke-virtual {v4, p2}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    if-ltz v1, :cond_1

    iget v5, v4, Lcom/android/launcher3/util/IntArray;->mSize:I

    if-ge v1, v5, :cond_1

    invoke-virtual {v4, v1}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v1

    goto :goto_2

    :cond_1
    iget v4, v4, Lcom/android/launcher3/util/IntArray;->mSize:I

    if-ne v1, v4, :cond_3

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsViewUtils;->getBottomRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsViewUtils;->getTopRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v3

    :goto_1
    iget v4, v3, Lcom/android/launcher3/util/IntArray;->mSize:I

    if-ge v1, v4, :cond_3

    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v3

    invoke-interface {v3, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/RecentsView;->setCurrentPageScrollDiff(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getSnapToLastTask()Z

    move-result v1

    if-eqz v1, :cond_5

    move v0, v2

    move v1, v0

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v1

    const/4 v3, 0x2

    if-le v1, v3, :cond_7

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getClearAllButton()Lcom/android/quickstep/views/ClearAllButton;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :cond_6
    :goto_3
    move v1, v2

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getFirstTaskViewIndex()I

    move-result v0

    goto :goto_3

    :goto_4
    iget-object v3, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsViewUtils;->getTopRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsViewUtils;->getBottomRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v4

    invoke-virtual {v3, p2}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    invoke-virtual {v4, p2}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    invoke-static {p0}, Landroidx/core/view/u0;->b(Landroid/view/ViewGroup;)Landroidx/core/view/r0;

    move-result-object v5

    new-instance v6, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda10;->c:Lcom/android/quickstep/views/RecentsView;

    iput p2, v6, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda10;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5, v6}, Lkotlin/sequences/a;->d(Lab/n;Lta/c;)Lab/i;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getSnapToLastTask()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p0, v3, v4}, Lcom/android/quickstep/views/RecentsView;->getLastGridTaskView(Lcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-nez p1, :cond_8

    move p1, v2

    goto :goto_5

    :cond_8
    invoke-static {v5, p1}, Lkotlin/sequences/a;->h(Lab/i;Lcom/android/quickstep/views/TaskView;)I

    move-result p1

    :goto_5
    if-ne p1, v2, :cond_a

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsViewUtils;->getLastLargeTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    invoke-static {v5, p0}, Lkotlin/sequences/a;->h(Lab/i;Lcom/android/quickstep/views/TaskView;)I

    move-result p0

    return p0

    :cond_a
    return p1

    :cond_b
    if-eq v1, v2, :cond_c

    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewFromTaskViewId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/sequences/a;->h(Lab/i;Lcom/android/quickstep/views/TaskView;)I

    move-result v0

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getCurrentPageSnapsToEndOfGrid()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, Lcom/android/quickstep/views/RecentsView;->getTaskViewFromTaskViewId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageScrollDiff()I

    move-result p2

    invoke-virtual {p0, v0, v3, v4, p1}, Lcom/android/quickstep/views/RecentsView;->getOffsetFromScrollPosition(ILcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;I)I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->setCurrentPageScrollDiff(I)V

    :cond_c
    return v0
.end method

.method private static final getPageToSnapToForGrid$lambda$41$lambda$40(Lcom/android/quickstep/views/RecentsView;ILandroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewFromTaskViewId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final getSlidingTranslation(Z)F
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    instance-of p1, p1, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsViewUtils;->getFirstNonDesktopTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2, v3}, Lcom/android/quickstep/views/RecentsDismissUtils;->getGridEndData$default(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ZILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getNewClearAllShortTotalWidthTranslation()F

    move-result p0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result p1

    sub-int/2addr v1, p1

    int-to-float p1, v1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    neg-float p0, p0

    :goto_0
    add-float/2addr p1, p0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/high16 p0, -0x40800000    # -1.0f

    :goto_2
    mul-float/2addr p1, p0

    return p1
.end method

.method private final getTasksOffsetPairAdjacentToDismissedTask(Lcom/android/quickstep/views/TaskView;Z)Lab/n;
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->showAsGrid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/quickstep/util/TaskGridNavHelper;

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v2, v2, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsViewUtils;->getTopRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v3, v3, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsViewUtils;->getBottomRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v4, v4, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsViewUtils;->getLargeTaskViewIds()Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/android/quickstep/util/TaskGridNavHelper;-><init>(Lcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;Ljava/util/List;Z)V

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/android/quickstep/util/TaskGridNavHelper;->gridTaskViewIdOffsetPairInTabOrderSequence(IZ)Lab/n;

    move-result-object p1

    new-instance p2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, p2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lab/i0;

    invoke-direct {p0, p1, p2}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    new-instance p1, Lab/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lab/i;

    invoke-direct {p2, p0, v1, p1}, Lab/i;-><init>(Lab/n;ZLta/c;)V

    return-object p2

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsViewUtils;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object p0

    invoke-static {p0}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    const/16 v2, 0xa

    if-eqz p2, :cond_4

    invoke-static {p0, p1}, Lga/u;->P(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lga/u;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_2

    check-cast p2, Lcom/android/quickstep/views/TaskView;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lga/w;->i()V

    throw v0

    :cond_3
    invoke-static {p1}, Lga/u;->r(Ljava/lang/Iterable;)Lga/e0;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2, p0}, Lga/u;->Q(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_5

    check-cast p2, Lcom/android/quickstep/views/TaskView;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_1

    :cond_5
    invoke-static {}, Lga/w;->i()V

    throw v0

    :cond_6
    invoke-static {p1}, Lga/u;->r(Ljava/lang/Iterable;)Lga/e0;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    sget-object p0, Lab/g;->a:Lab/g;

    return-object p0
.end method

.method private static final getTasksOffsetPairAdjacentToDismissedTask$lambda$16(Lcom/android/quickstep/views/RecentsDismissUtils;Lkotlin/Pair;)Lkotlin/Pair;
    .locals 1

    invoke-virtual {p1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewFromTaskViewId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getTasksToReflow(Lcom/android/quickstep/views/TaskView;Z)Ljava/util/List;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->getGridTasksWithOffsets$default(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/RecentsView;->isOnGridTopRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v1, p1}, Lcom/android/quickstep/views/RecentsView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result v1

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->getTasksOffsetPairAdjacentToDismissedTask(Lcom/android/quickstep/views/TaskView;Z)Lab/n;

    move-result-object p1

    new-instance p2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda8;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda8;->c:Z

    iput-object p0, p2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda8;->e:Lcom/android/quickstep/views/RecentsDismissUtils;

    iput-boolean v0, p2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda8;->f:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lkotlin/sequences/a;->d(Lab/n;Lta/c;)Lab/i;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/a;->j(Lab/n;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getTasksToReflow$lambda$21(ZLcom/android/quickstep/views/RecentsDismissUtils;ZLkotlin/Pair;)Z
    .locals 0

    invoke-virtual {p3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/quickstep/views/TaskView;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, p3}, Lcom/android/quickstep/views/RecentsView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p1, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, p3}, Lcom/android/quickstep/views/RecentsView;->isOnGridTopRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic h(Lcom/android/quickstep/views/RecentsView;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->getPageToSnapToForGrid$lambda$41$lambda$40(Lcom/android/quickstep/views/RecentsView;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final handleGroupTaskRemoval(Lcom/android/quickstep/views/TaskView;)V
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getGroupTask()Lcom/android/quickstep/util/GroupTask;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$handleGroupTaskRemoval$1$1;

    invoke-direct {v1, p0, v0}, Lcom/android/quickstep/views/RecentsDismissUtils$handleGroupTaskRemoval$1$1;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/util/GroupTask;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->removeGroupTaskInternal(Lcom/android/quickstep/util/GroupTask;)V

    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASK_DISMISS_SWIPE_UP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/quickstep/views/RecentsDismissUtils;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->dismissTask$lambda$10$lambda$9(Lcom/android/quickstep/views/RecentsDismissUtils;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/android/quickstep/views/RecentsDismissUtils;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsDismissUtils;->dismissAllTasks$lambda$8(Lcom/android/quickstep/views/RecentsDismissUtils;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/android/quickstep/views/RecentsDismissUtils;Lkotlin/Pair;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->getTasksOffsetPairAdjacentToDismissedTask$lambda$16(Lcom/android/quickstep/views/RecentsDismissUtils;Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final onEndSnappingAndRelayout(Lcom/android/quickstep/views/TaskView;ZZLcom/android/quickstep/views/RecentsDismissUtils$GridEndData;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->updateCurveProperties()V

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->loadVisibleTaskData()V

    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda7;->c:Lcom/android/quickstep/views/RecentsView;

    iput-boolean p2, v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda7;->e:Z

    iput-object p1, v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda7;->f:Lcom/android/quickstep/views/TaskView;

    iput-object p0, v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda7;->g:Lcom/android/quickstep/views/RecentsDismissUtils;

    iput-object p4, v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda7;->h:Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;

    iput-boolean p5, v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda7;->i:Z

    iput-boolean p3, v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda7;->j:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    if-nez p5, :cond_1

    new-instance p0, Lcom/android/quickstep/views/RecentsDismissUtils$sam$java_lang_Runnable$0;

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/RecentsDismissUtils$sam$java_lang_Runnable$0;-><init>(Lta/a;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2, p0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda7;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final onEndSnappingAndRelayout$lambda$37$lambda$36(Lcom/android/quickstep/views/RecentsView;ZLcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;ZZ)Lfa/i;
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->resetTaskVisuals()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/views/RecentsView;->mAnyTaskHasBeenDismissed:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p3, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->handleGroupTaskRemoval(Lcom/android/quickstep/views/TaskView;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->showAsGrid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->isLargeTile()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p3, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->getPageToSnapTo(Lcom/android/quickstep/views/TaskView;)I

    move-result p4

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->showAsGrid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p3, p4, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->getPageToSnapToForGrid(Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;I)I

    move-result p4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result p4

    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/IntSet;->remove(I)V

    invoke-direct {p3, p2, p4, p5}, Lcom/android/quickstep/views/RecentsDismissUtils;->updateUiAfterTaskRemoval(Lcom/android/quickstep/views/TaskView;IZ)V

    if-nez p6, :cond_5

    const/16 p0, 0x79

    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    :cond_5
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final rebalanceTasksInGrid(Lcom/android/quickstep/views/TaskView;)V
    .locals 4

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getChildStart(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/android/quickstep/views/TaskView;->getOffsetAdjustment(Z)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v2

    add-int/2addr v2, v0

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    invoke-interface {v2, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/android/quickstep/views/TaskView;->getSizeAdjustment(Z)F

    move-result v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v0

    sub-int/2addr v2, v0

    if-lt v1, v2, :cond_2

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->updateGridProperties(Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->updateScrollSynchronously()V

    :cond_2
    return-void
.end method

.method private final updateUiAfterTaskRemoval(Lcom/android/quickstep/views/TaskView;IZ)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getClearAllButton()Lcom/android/quickstep/views/ClearAllButton;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getAddDeskButton()Lcom/android/quickstep/views/AddDesktopButton;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->updateEmptyMessage()V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsViewUtils;->isInDesktopFirstMode()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->startHome()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->updateTaskSize()V

    iget-object p3, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p3}, Lcom/android/quickstep/views/RecentsViewUtils;->updateChildTaskOrientations()V

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->updateScrollSynchronously()V

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getHighestVisibleTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p3

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->showAsGrid()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    invoke-direct {p0, p3}, Lcom/android/quickstep/views/RecentsDismissUtils;->rebalanceTasksInGrid(Lcom/android/quickstep/views/TaskView;)V

    :cond_2
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->pageBeginTransition()V

    invoke-virtual {v0, p2}, Lcom/android/launcher3/PagedView;->setCurrentPage(I)V

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->dispatchScrollChanged()V

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getActionsView()Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2, v2}, Lcom/android/quickstep/views/OverviewActionsView;->updateDisabledFlags(IZ)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->updateCurrentTaskActionsVisibility()V

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->onDismissAnimationEnds()V

    iget-object p0, v0, Lcom/android/quickstep/views/RecentsView;->mTaskViewsDismissPrimaryTranslations:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lcom/android/quickstep/views/TaskView;->setBeingDismissed(Z)V

    :cond_4
    return-void
.end method

.method private final willTaskBeVisibleAfterDismiss(Lcom/android/quickstep/views/TaskView;I)Z
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-interface {v0, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-interface {v1, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/android/quickstep/views/RecentsView;->isTaskViewWithinBounds(Lcom/android/quickstep/views/TaskView;III)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final animateRecentsScale(F)Lc4/r;
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v0, v0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object v0

    const v1, 0x7f0707ca

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v1

    const v2, 0x7f0707cc

    invoke-interface {v0, v2}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v0

    sget-object v2, Lcom/android/quickstep/views/RecentsView;->RECENTS_SCALE_PROPERTY:Landroid/util/FloatProperty;

    iget-object v3, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2, v3}, Landroid/util/FloatProperty;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    new-instance v4, Lc4/r;

    new-instance v5, Lc4/q;

    invoke-direct {v5, v2}, Lc4/q;-><init>(F)V

    invoke-direct {v4, v5}, Lc4/r;-><init>(Lc4/q;)V

    new-instance v5, Lc4/s;

    invoke-direct {v5, v2}, Lc4/s;-><init>(F)V

    invoke-virtual {v5, v1}, Lc4/s;->a(F)V

    invoke-virtual {v5, v0}, Lc4/s;->b(F)V

    iput-object v5, v4, Lc4/r;->x:Lc4/s;

    new-instance v0, Lcom/android/quickstep/views/RecentsDismissUtils$animateRecentsScale$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/RecentsDismissUtils$animateRecentsScale$1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;)V

    invoke-virtual {v4, v0}, Lc4/l;->b(Lc4/k;)V

    mul-float/2addr p1, v3

    invoke-virtual {v4, p1}, Lc4/r;->j(F)V

    return-object v4
.end method

.method public final createTaskDismissSpringAnimation(Lcom/android/quickstep/views/TaskView;ZLcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;ZZ)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p2

    move/from16 v4, p5

    iget-object v2, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getHomeTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-ne v2, v1, :cond_0

    move v2, v3

    move v8, v2

    goto :goto_0

    :cond_0
    move v2, v3

    move v8, v7

    :goto_0
    invoke-virtual {v0, v1, v8}, Lcom/android/quickstep/views/RecentsDismissUtils;->getGridEndData(Lcom/android/quickstep/views/TaskView;Z)Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;

    move-result-object v3

    iget-object v5, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    if-nez v1, :cond_1

    invoke-virtual {v5}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v5

    iget-object v9, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v9, v9, Lcom/android/quickstep/views/RecentsView;->mLastComputedTaskSize:Landroid/graphics/Rect;

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v5, v10}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondarySize(Landroid/graphics/RectF;)F

    move-result v5

    :goto_1
    move v9, v5

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v5

    invoke-interface {v5, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryDimension(Landroid/view/View;)I

    move-result v5

    int-to-float v5, v5

    goto :goto_1

    :goto_2
    iget-object v5, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v5}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v5

    invoke-interface {v5}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskDismissVerticalDirection()I

    move-result v5

    int-to-float v10, v5

    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getStartVelocity()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v11, v5, v9

    if-gez v11, :cond_2

    move v5, v9

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getStartVelocity()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    mul-float/2addr v11, v5

    const/4 v12, 0x0

    if-nez v4, :cond_4

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v5, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;

    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getDismissLength()I

    move-result v13

    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getFinalPosition()F

    move-result v14

    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getDismissThreshold()I

    move-result v15

    invoke-direct {v5, v11, v13, v14, v15}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;-><init>(FIFI)V

    invoke-direct {v0, v1, v6, v5}, Lcom/android/quickstep/views/RecentsDismissUtils;->createDismissedTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;ZLcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;)Lc4/r;

    move-result-object v5

    goto :goto_4

    :cond_4
    :goto_3
    move-object v5, v12

    :goto_4
    if-eqz v5, :cond_5

    new-instance v13, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getFinalPosition()F

    move-result v14

    invoke-direct {v13, v5, v14}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;-><init>(Lc4/r;F)V

    move-object v15, v13

    goto :goto_5

    :cond_5
    move-object v15, v12

    :goto_5
    if-eqz v6, :cond_a

    if-eqz v4, :cond_6

    iget-object v5, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v5}, Lcom/android/quickstep/views/RecentsView;->showAsGrid()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v1, :cond_6

    iget-object v5, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v5}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v5

    instance-of v5, v5, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v5, :cond_6

    move v5, v2

    goto :goto_6

    :cond_6
    move v5, v7

    :goto_6
    invoke-direct {v0, v1, v4}, Lcom/android/quickstep/views/RecentsDismissUtils;->getDismissedTaskGapForReflow(Lcom/android/quickstep/views/TaskView;Z)F

    move-result v2

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils;->createTaskGridReflowSpringSet(Lcom/android/quickstep/views/TaskView;FLcom/android/quickstep/views/RecentsDismissUtils$GridEndData;ZZ)Lkotlin/Pair;

    move-result-object v2

    move-object v14, v3

    move v13, v4

    invoke-virtual {v2}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual {v2}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v5, :cond_8

    if-eqz v1, :cond_8

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/views/RecentsDismissUtils;->createSplitWithCurrentPageFadeOutReflowSpringSet(Lcom/android/quickstep/views/TaskView;Ljava/util/List;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object v2

    if-nez v3, :cond_7

    move-object/from16 v17, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3, v2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playTogether(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    :cond_8
    move-object/from16 v17, v3

    :goto_7
    if-nez v15, :cond_9

    move-object/from16 v15, v17

    goto :goto_8

    :cond_9
    if-eqz v17, :cond_b

    mul-float/2addr v9, v10

    sget-object v2, Lcom/android/quickstep/views/RecentsView;->RECENTS_SCALE_PROPERTY:Landroid/util/FloatProperty;

    iget-object v3, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2, v3}, Landroid/util/FloatProperty;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v16, v2, v9

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playAfterThreshold$default(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    goto :goto_8

    :cond_a
    move-object v14, v3

    move v13, v4

    if-eqz v15, :cond_b

    if-eqz v1, :cond_b

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils;->createNeighborSettlingSpringSet$default(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;Ljava/util/List;ZILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getFinalPosition()F

    move-result v3

    invoke-virtual {v15, v3, v2, v11}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playAfterThreshold(FLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;F)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    new-instance v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->addEndListener(Lta/a;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    :cond_b
    :goto_8
    if-nez v13, :cond_c

    if-eqz v15, :cond_c

    new-instance v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;

    invoke-direct {v2, v7}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->addStartListener(Lta/a;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    :cond_c
    new-instance v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda2;->c:Z

    iput-object v0, v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda2;->e:Lcom/android/quickstep/views/RecentsDismissUtils;

    iput-object v1, v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda2;->f:Lcom/android/quickstep/views/TaskView;

    move/from16 v0, p4

    iput-boolean v0, v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda2;->g:Z

    iput-boolean v13, v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda2;->h:Z

    iput-object v14, v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda2;->i:Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;

    iput-boolean v8, v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda2;->j:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-nez v15, :cond_d

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    return-object v12

    :cond_d
    invoke-virtual {v15, v2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->addEndListener(Lta/a;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object v0

    return-object v0
.end method

.method public final createTaskDismissSpringAnimation(Lcom/android/quickstep/views/TaskView;ZZ)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 6

    if-eqz p1, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 318
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->getDefaultDismissedTaskData(Lcom/android/quickstep/views/TaskView;)Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    .line 319
    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils;->createTaskDismissSpringAnimation(Lcom/android/quickstep/views/TaskView;ZLcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;ZZ)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object p0

    return-object p0

    .line 320
    :goto_0
    new-instance v3, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1, p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;-><init>(FIFI)V

    const/4 v2, 0x1

    .line 321
    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils;->createTaskDismissSpringAnimation(Lcom/android/quickstep/views/TaskView;ZLcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;ZZ)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object p0

    return-object p0
.end method

.method public final dismissAllTasks()V
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v0, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsViewUtils;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v0

    invoke-static {v0}, Lga/u;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/quickstep/views/TaskView;

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v4, v3}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/quickstep/views/TaskView;

    invoke-direct {p0, v4}, Lcom/android/quickstep/views/RecentsDismissUtils;->createDismissedTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;)Lc4/r;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    new-instance v2, Lc4/r;

    new-instance v3, Lc4/q;

    invoke-direct {v3}, Lc4/q;-><init>()V

    invoke-direct {v2, v3}, Lc4/r;-><init>(Lc4/q;)V

    new-instance v3, Lc4/s;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4}, Lc4/s;-><init>(F)V

    iput-object v3, v2, Lc4/r;->x:Lc4/s;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;-><init>(Lc4/r;FILkotlin/jvm/internal/g;)V

    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playTogether(Ljava/util/List;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->addEndListener(Lta/a;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->start()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    return-void
.end method

.method public final dismissTask(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewByTaskId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    const-string v2, "dismissTask: "

    const-string v3, "RecentsView"

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",  no associated TaskView"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p1, v2, v3}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/android/quickstep/views/DesktopTaskView;

    invoke-virtual {v1, p1}, Lcom/android/quickstep/views/DesktopTaskView;->removeTaskFromExplodedView(I)V

    if-eqz p2, :cond_3

    new-instance p2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda3;->c:Lcom/android/quickstep/views/RecentsDismissUtils;

    iput p1, p2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda3;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/quickstep/views/RecentsDismissUtils$dismissTask$1$1;

    invoke-direct {p0, v0, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$dismissTask$1$1;-><init>(Lcom/android/quickstep/views/RecentsView;Lta/a;)V

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda3;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->isBeingDismissed()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0, v1, p2}, Lcom/android/quickstep/views/RecentsView;->dismissTaskView(Lcom/android/quickstep/views/TaskView;Z)V

    :cond_3
    return-void
.end method

.method public final getGridEndData(Lcom/android/quickstep/views/TaskView;Z)Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;
    .locals 11

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->showAsGrid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getLastGridTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    iget-object v3, v0, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    iget-object v3, v3, Lcom/android/launcher3/util/IntSet;->mArray:Lcom/android/launcher3/util/IntArray;

    iget v3, v3, Lcom/android/launcher3/util/IntArray;->mSize:I

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v6

    iget-object v7, v0, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    iget-object v7, v7, Lcom/android/launcher3/util/IntSet;->mArray:Lcom/android/launcher3/util/IntArray;

    iget v7, v7, Lcom/android/launcher3/util/IntArray;->mSize:I

    sub-int/2addr v6, v7

    iget-object v7, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsViewUtils;->getLargeTileCount()I

    move-result v7

    sub-int/2addr v6, v7

    if-le v3, v6, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    if-le v6, v3, :cond_3

    move v8, v4

    goto :goto_3

    :cond_3
    move v8, v5

    :goto_3
    if-eqz p1, :cond_4

    iget-object v9, v0, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v4

    goto :goto_4

    :cond_4
    move v9, v5

    :goto_4
    if-eqz p1, :cond_5

    if-nez v9, :cond_5

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isLargeTile()Z

    move-result v10

    if-nez v10, :cond_5

    move v10, v4

    goto :goto_5

    :cond_5
    move v10, v5

    :goto_5
    if-eqz v9, :cond_6

    add-int/lit8 v3, v3, -0x1

    :cond_6
    if-eqz v10, :cond_7

    add-int/lit8 v6, v6, -0x1

    :cond_7
    invoke-direct {p0, v3, v6}, Lcom/android/quickstep/views/RecentsDismissUtils;->getNewClearAllShortTotalWidthTranslation(II)F

    move-result p0

    const/4 v3, 0x0

    if-eqz p2, :cond_8

    goto :goto_6

    :cond_8
    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    new-instance p1, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;

    invoke-direct {p1, v3, v5, p0, v2}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;-><init>(FZFZ)V

    return-object p1

    :cond_b
    :goto_7
    if-nez p1, :cond_c

    move p2, v3

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v1

    add-int/2addr v1, p2

    int-to-float p2, v1

    :goto_8
    if-eqz v7, :cond_d

    if-nez v9, :cond_f

    :cond_d
    if-eqz v8, :cond_e

    if-eqz v10, :cond_e

    goto :goto_9

    :cond_e
    move p2, v3

    :cond_f
    :goto_9
    cmpl-float v1, p2, v3

    if-lez v1, :cond_12

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getClearAllShortTotalWidthTranslation()I

    move-result v1

    if-nez v1, :cond_11

    sub-float/2addr p2, p0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_10

    neg-float p2, p2

    :cond_10
    add-float/2addr v3, p2

    :cond_11
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result p2

    if-eqz p2, :cond_12

    move p2, v4

    goto :goto_a

    :cond_12
    move p2, v5

    :goto_a
    iget-object v1, v0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    check-cast v1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean v1, v1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v1

    if-eqz v1, :cond_13

    move v1, v4

    goto :goto_b

    :cond_13
    move v1, v5

    :goto_b
    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getLastGridTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v7

    invoke-interface {v7, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v8

    if-eqz v8, :cond_14

    if-lt v7, v6, :cond_15

    :cond_14
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v8

    if-nez v8, :cond_16

    if-le v7, v6, :cond_16

    :cond_15
    move p2, v4

    :cond_16
    if-eqz p2, :cond_17

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSnapToLastTaskScrollDiff()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    goto :goto_c

    :cond_17
    if-eqz v1, :cond_18

    if-eqz v2, :cond_18

    move p2, v4

    :cond_18
    :goto_c
    iget-object v1, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsViewUtils;->getGridTaskCount()I

    move-result v1

    if-ne v1, v4, :cond_1a

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isGridTask()Z

    move-result p1

    if-ne p1, v4, :cond_1a

    iget-object p1, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsViewUtils;->getLastLargeTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result p1

    sub-int/2addr v1, p1

    int-to-float p1, v1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getClearAllButton()Lcom/android/quickstep/views/ClearAllButton;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimarySize(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v5, v1}, Lcom/android/quickstep/views/RecentsView;->getLastTaskScroll(II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    :cond_19
    move v3, p1

    :cond_1a
    new-instance p1, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;

    invoke-direct {p1, v3, p2, p0, v2}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;-><init>(FZFZ)V

    return-object p1
.end method

.method public final play(Landroid/animation/AnimatorSet;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)V
    .locals 0

    new-instance p0, Lcom/android/quickstep/views/RecentsDismissUtils$play$$inlined$addListener$default$1;

    invoke-direct {p0, p2, p2, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$play$$inlined$addListener$default$1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
