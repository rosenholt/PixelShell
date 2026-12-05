.class public final La9/x;
.super Landroidx/recyclerview/widget/f1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final F:Ljava/util/Set;

.field public static final G:Ljava/util/Set;


# instance fields
.field public A:Landroid/os/Handler;

.field public B:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$TimeChangedDelegate;

.field public C:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

.field public D:F

.field public E:F

.field public final a:Landroidx/recyclerview/widget/j;

.field public final b:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

.field public final c:Landroidx/viewpager2/widget/ViewPager2;

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Landroid/graphics/drawable/GradientDrawable;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:I

.field public q:I

.field public final r:I

.field public s:I

.field public t:Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;

.field public u:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Integer;

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La9/e;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, La9/x;->F:Ljava/util/Set;

    sget-object v0, La9/q;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, La9/x;->G:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/systemui/smartspace/BcSmartspaceView;Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;)V
    .locals 6

    new-instance v0, La9/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroidx/recyclerview/widget/d;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/recyclerview/widget/d;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    sput-object v2, Landroidx/recyclerview/widget/d;->b:Ljava/util/concurrent/Executor;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Landroidx/recyclerview/widget/d;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/recyclerview/widget/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/recyclerview/widget/e;->a:Ljava/util/concurrent/Executor;

    iput-object v0, v2, Landroidx/recyclerview/widget/e;->b:La9/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0}, Landroidx/recyclerview/widget/f1;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/recyclerview/widget/w0;->a:La9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/recyclerview/widget/j;

    new-instance v3, Landroidx/recyclerview/widget/c;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/c;-><init>(Landroidx/recyclerview/widget/f1;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, v1, Landroidx/recyclerview/widget/j;->d:Ljava/util/List;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v5, v1, Landroidx/recyclerview/widget/j;->f:Ljava/util/List;

    iput-object v3, v1, Landroidx/recyclerview/widget/j;->a:Landroidx/recyclerview/widget/c;

    iput-object v2, v1, Landroidx/recyclerview/widget/j;->b:Landroidx/recyclerview/widget/e;

    sget-object v2, Landroidx/recyclerview/widget/j;->h:Landroidx/recyclerview/widget/i;

    iput-object v2, v1, Landroidx/recyclerview/widget/j;->c:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, La9/x;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, La9/x;->b:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    sget v0, Lcom/android/systemui/bcsmartspace/R$id;->smartspace_card_pager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, La9/x;->c:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080239

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, La9/x;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f080238

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, La9/x;->f:Landroid/graphics/drawable/Drawable;

    :try_start_1
    invoke-virtual {p0}, La9/x;->e()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v0, "SsCardRecyclerViewAdapter"

    const-string v1, "Failed to get solid background drawable"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    iput-object v2, p0, La9/x;->g:Landroid/graphics/drawable/GradientDrawable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La9/x;->i:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La9/x;->j:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La9/x;->k:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La9/x;->l:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, La9/x;->p:I

    iget-object v0, p0, La9/x;->b:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1010036

    invoke-static {v0, v1}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, La9/x;->q:I

    iput p1, p0, La9/x;->r:I

    iget-boolean v1, p0, La9/x;->m:Z

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move p1, v0

    :goto_3
    iput p1, p0, La9/x;->s:I

    iput-object p2, p0, La9/x;->t:Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;

    iget-object p1, p0, La9/x;->b:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700c6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, La9/x;->y:I

    iget-object p1, p0, La9/x;->b:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070660

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, La9/x;->z:I

    sget-object p1, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;->c:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    iput-object p1, p0, La9/x;->C:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    return-void

    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static synthetic getAodTargets$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConfigProvider$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDataProvider$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDozeAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasAodLockscreenTransition$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasDifferentTargets$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getKeyguardBypassEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLockscreenTargets$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryTextColor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScreenOn$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUiSurface$annotations()V
    .locals 0

    return-void
.end method

.method public static h(Landroid/app/smartspace/SmartspaceTarget;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/smartspace/SmartspaceTarget;->getTemplateData()Landroid/app/smartspace/uitemplatedata/BaseTemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/smartspace/SmartspaceTarget;->getTemplateData()Landroid/app/smartspace/uitemplatedata/BaseTemplateData;

    move-result-object p0

    invoke-static {p0}, Lb9/b;->a(Landroid/app/smartspace/uitemplatedata/BaseTemplateData;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/app/smartspace/SmartspaceTarget$Builder;

    new-instance v1, Landroid/content/ComponentName;

    iget-object p0, p0, La9/x;->b:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, La9/x;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    const-string v2, "date_card_794317_92634"

    invoke-direct {v0, v2, v1, p0}, Landroid/app/smartspace/SmartspaceTarget$Builder;-><init>(Ljava/lang/String;Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/app/smartspace/SmartspaceTarget$Builder;->setFeatureType(I)Landroid/app/smartspace/SmartspaceTarget$Builder;

    move-result-object v0

    new-instance v1, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$Builder;

    invoke-direct {v1, p0}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$Builder;-><init>(I)V

    invoke-virtual {v1}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$Builder;->build()Landroid/app/smartspace/uitemplatedata/BaseTemplateData;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/smartspace/SmartspaceTarget$Builder;->setTemplateData(Landroid/app/smartspace/uitemplatedata/BaseTemplateData;)Landroid/app/smartspace/SmartspaceTarget$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/smartspace/SmartspaceTarget$Builder;->build()Landroid/app/smartspace/SmartspaceTarget;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(I)Lcom/google/android/systemui/smartspace/BcSmartspaceCard;
    .locals 1

    iget-object p0, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->c:La9/h0;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c()I
    .locals 1

    iget-boolean v0, p0, La9/x;->m:Z

    if-eqz v0, :cond_0

    iget p0, p0, La9/x;->y:I

    return p0

    :cond_0
    iget-object p0, p0, La9/x;->x:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 1

    iget-boolean v0, p0, La9/x;->m:Z

    if-eqz v0, :cond_0

    iget p0, p0, La9/x;->y:I

    return p0

    :cond_0
    iget-object v0, p0, La9/x;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    iget p0, p0, La9/x;->z:I

    return p0
.end method

.method public final e()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    iget-object v0, p0, La9/x;->g:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, La9/x;->f:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_3

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    sget v1, Lcom/android/systemui/bcsmartspace/R$id;->solid:I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    return-object p0

    :cond_1
    const-string p0, "Solid background drawable isn\'t a LayerDrawable"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p0, "Solid background drawable is null"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "Background drawable isn\'t a LayerDrawable"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string p0, "Background drawable is null"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(I)Landroid/app/smartspace/SmartspaceTarget;
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, La9/x;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, La9/x;->a:Landroidx/recyclerview/widget/j;

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/smartspace/SmartspaceTarget;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(I)Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;
    .locals 1

    iget-object p0, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->c:La9/h0;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, La9/x;->a:Landroidx/recyclerview/widget/j;

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object p0, p0, La9/x;->a:Landroidx/recyclerview/widget/j;

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/smartspace/SmartspaceTarget;

    invoke-virtual {p0}, Landroid/app/smartspace/SmartspaceTarget;->getRemoteViews()Landroid/widget/RemoteViews;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/smartspace/SmartspaceTarget;->getTemplateData()Landroid/app/smartspace/uitemplatedata/BaseTemplateData;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/smartspace/SmartspaceTarget;->getRemoteViews()Landroid/widget/RemoteViews;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/widget/RemoteViews;->getLayoutId()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, La9/x;->h(Landroid/app/smartspace/SmartspaceTarget;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData;->getPrimaryItem()Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo;->getText()Landroid/app/smartspace/uitemplatedata/Text;

    move-result-object p1

    invoke-static {p1}, Landroid/app/smartspace/SmartspaceUtils;->isEmpty(Landroid/app/smartspace/uitemplatedata/Text;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo;->getIcon()Landroid/app/smartspace/uitemplatedata/Icon;

    move-result-object p1

    if-eqz p1, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo;->getLoggingInfo()Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemLoggingInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemLoggingInfo;->getFeatureType()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, La9/q;->a:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData;->getTemplateType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const p0, 0x7f0d0134

    return p0

    :cond_4
    :goto_0
    const p0, 0x7f0d0135

    return p0

    :cond_5
    sget-object p1, La9/e;->b:Ljava/util/Map;

    invoke-static {p0}, La9/e;->b(Landroid/app/smartspace/SmartspaceTarget;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    const p0, 0x7f0d0136

    return p0
.end method

.method public final i()Z
    .locals 2

    iget v0, p0, La9/x;->E:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const v0, 0x3eb851ec    # 0.36f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object p0, p0, La9/x;->C:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    sget-object v0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;->e:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    if-ne p0, v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    if-eqz v2, :cond_1

    iget-boolean v3, p0, La9/x;->m:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, La9/x;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 8

    invoke-virtual {p0}, La9/x;->d()I

    move-result v0

    invoke-virtual {p0}, La9/x;->c()I

    move-result v1

    iget-object v2, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v4, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p0, v4}, La9/x;->b(I)Lcom/google/android/systemui/smartspace/BcSmartspaceCard;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v5, v0, v6, v1, v7}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    :cond_0
    invoke-virtual {p0, v4}, La9/x;->g(I)Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v4, v0, v5, v1, v6}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l(Ljava/util/List;Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda1;)V
    .locals 6

    iget-object v0, p0, La9/x;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, La9/x;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La9/x;->n:Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Landroid/app/smartspace/SmartspaceTarget;

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result v3

    const/16 v4, 0x22

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceTarget;->getRemoteViews()Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1}, La9/x;->h(Landroid/app/smartspace/SmartspaceTarget;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result v3

    if-ne v3, v2, :cond_3

    :goto_1
    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No card can be created for target: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SsCardRecyclerViewAdapter"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceTarget;->getBaseAction()Landroid/app/smartspace/SmartspaceAction;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/smartspace/SmartspaceAction;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v5, "SCREEN_EXTRA"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    iget-object v5, p0, La9/x;->j:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_6

    iget-object v5, p0, La9/x;->k:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eq v3, v4, :cond_0

    iput-boolean v2, p0, La9/x;->n:Z

    goto :goto_0

    :cond_7
    iget-object p1, p0, La9/x;->w:Ljava/lang/String;

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "home"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_9

    iget-object p1, p0, La9/x;->j:Ljava/util/List;

    invoke-virtual {p0, p1}, La9/x;->a(Ljava/util/List;)V

    iget-object p1, p0, La9/x;->k:Ljava/util/List;

    invoke-virtual {p0, p1}, La9/x;->a(Ljava/util/List;)V

    :cond_9
    invoke-virtual {p0, v2, p2}, La9/x;->n(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 4

    iget-boolean v0, p0, La9/x;->m:Z

    if-eqz v0, :cond_0

    iget v0, p0, La9/x;->r:I

    goto :goto_0

    :cond_0
    iget v0, p0, La9/x;->q:I

    :goto_0
    iget v1, p0, La9/x;->p:I

    iget v2, p0, La9/x;->E:F

    invoke-static {v0, v1, v2}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v0

    iput v0, p0, La9/x;->s:I

    iget-object v0, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v2, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->c:La9/h0;

    iget v3, p0, La9/x;->s:I

    invoke-interface {v2, v3}, La9/h0;->setPrimaryTextColor(I)V

    iget v3, p0, La9/x;->E:F

    invoke-interface {v2, v3}, La9/h0;->setDozeAmount(F)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final n(ZLjava/lang/Runnable;)V
    .locals 10

    iget-object v0, p0, La9/x;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La9/x;->l:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, La9/x;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La9/x;->j:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, La9/x;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, La9/x;->v:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, La9/x;->l:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v0, p0, La9/x;->k:Ljava/util/List;

    :goto_0
    iget-object v1, p0, La9/x;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, La9/x;->v:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, La9/x;->l:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object v1, p0, La9/x;->k:Ljava/util/List;

    :goto_1
    iget-object v2, p0, La9/x;->i:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v0, :cond_5

    iget v5, p0, La9/x;->E:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v6, v5, v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    const v6, 0x3eb851ec    # 0.36f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_5

    iget-object v5, p0, La9/x;->C:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    sget-object v6, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;->f:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    if-ne v5, v6, :cond_5

    :goto_2
    move v5, v3

    goto :goto_3

    :cond_5
    move v5, v4

    :goto_3
    if-eq v2, v1, :cond_6

    invoke-virtual {p0}, La9/x;->i()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    const-string v6, "SsCardRecyclerViewAdapter"

    if-eqz v5, :cond_7

    const-string v7, "Updating Smartspace targets to targets for AOD"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v0, p0, La9/x;->i:Ljava/util/List;

    goto :goto_5

    :cond_7
    if-eqz v2, :cond_8

    const-string v7, "Updating Smartspace targets to targets for Lockscreen"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, La9/x;->i:Ljava/util/List;

    :cond_8
    :goto_5
    iget-object v6, p0, La9/x;->b:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    if-nez p1, :cond_9

    if-nez v5, :cond_9

    if-eqz v2, :cond_19

    :cond_9
    iget-object p1, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, La9/x;->a:Landroidx/recyclerview/widget/j;

    iget-object v2, p1, Landroidx/recyclerview/widget/j;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_15

    iget-object v2, p0, La9/x;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_c

    :cond_a
    iget-object v2, p1, Landroidx/recyclerview/widget/j;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v3, :cond_b

    iget-object v2, p0, La9/x;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v3, :cond_b

    goto/16 :goto_c

    :cond_b
    if-eqz v6, :cond_c

    move-object v2, v6

    goto :goto_6

    :cond_c
    move-object v2, v5

    :goto_6
    if-eqz v2, :cond_d

    iget v2, v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->q:I

    goto :goto_7

    :cond_d
    move v2, v4

    :goto_7
    if-eqz v2, :cond_e

    goto :goto_c

    :cond_e
    if-eqz v6, :cond_f

    move-object v2, v6

    goto :goto_8

    :cond_f
    move-object v2, v5

    :goto_8
    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v2, v2, Landroidx/viewpager2/widget/ViewPager2;->g:I

    goto :goto_9

    :cond_10
    move v2, v4

    :goto_9
    if-eqz v2, :cond_11

    goto :goto_c

    :cond_11
    iget-object v2, p1, Landroidx/recyclerview/widget/j;->f:Ljava/util/List;

    invoke-static {v2}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/smartspace/SmartspaceTarget;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/app/smartspace/SmartspaceTarget;->getSmartspaceTargetId()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_12
    move-object v2, v5

    :goto_a
    iget-object v7, p0, La9/x;->i:Ljava/util/List;

    invoke-static {v7}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/smartspace/SmartspaceTarget;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Landroid/app/smartspace/SmartspaceTarget;->getSmartspaceTargetId()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_13
    move-object v7, v5

    :goto_b
    invoke-static {v2, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_c

    :cond_14
    iget-object v2, p0, La9/x;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_15

    new-instance v7, La9/w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_15
    :goto_c
    iget-object v2, p0, La9/x;->i:Ljava/util/List;

    invoke-static {v2}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v7, p1, Landroidx/recyclerview/widget/j;->a:Landroidx/recyclerview/widget/c;

    iget v8, p1, Landroidx/recyclerview/widget/j;->g:I

    add-int/2addr v8, v3

    iput v8, p1, Landroidx/recyclerview/widget/j;->g:I

    iget-object v9, p1, Landroidx/recyclerview/widget/j;->e:Ljava/util/List;

    if-ne v2, v9, :cond_16

    if-eqz p2, :cond_19

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_d

    :cond_16
    if-nez v2, :cond_17

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    iput-object v5, p1, Landroidx/recyclerview/widget/j;->e:Ljava/util/List;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v5, p1, Landroidx/recyclerview/widget/j;->f:Ljava/util/List;

    invoke-virtual {v7, v4, v2}, Landroidx/recyclerview/widget/c;->b(II)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/j;->a(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_17
    if-nez v9, :cond_18

    iput-object v2, p1, Landroidx/recyclerview/widget/j;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, p1, Landroidx/recyclerview/widget/j;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v7, v4, v2}, Landroidx/recyclerview/widget/c;->a(II)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/j;->a(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_18
    iget-object v5, p1, Landroidx/recyclerview/widget/j;->b:Landroidx/recyclerview/widget/e;

    iget-object v5, v5, Landroidx/recyclerview/widget/e;->a:Ljava/util/concurrent/Executor;

    new-instance v7, Landroidx/recyclerview/widget/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/j;

    iput-object v9, v7, Landroidx/recyclerview/widget/h;->c:Ljava/util/List;

    iput-object v2, v7, Landroidx/recyclerview/widget/h;->e:Ljava/util/List;

    iput v8, v7, Landroidx/recyclerview/widget/h;->f:I

    iput-object p2, v7, Landroidx/recyclerview/widget/h;->g:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_19
    :goto_d
    if-eq v0, v1, :cond_1a

    goto :goto_e

    :cond_1a
    move v3, v4

    :goto_e
    iput-boolean v3, p0, La9/x;->o:Z

    iget-object p1, p0, La9/x;->w:Ljava/lang/String;

    if-eqz p1, :cond_1c

    const-string p2, "home"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    iget-object p0, p0, La9/x;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1b

    const/16 v4, 0x8

    :cond_1b
    invoke-static {v6, v4}, La9/q;->d(Landroid/view/View;I)V

    :cond_1c
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/l2;I)V
    .locals 12

    check-cast p1, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    iget-object v0, p0, La9/x;->a:Landroidx/recyclerview/widget/j;

    iget-object v0, v0, Landroidx/recyclerview/widget/j;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/smartspace/SmartspaceTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceTarget;->getRemoteViews()Landroid/widget/RemoteViews;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v0}, La9/x;->h(Landroid/app/smartspace/SmartspaceTarget;)Z

    move-result v4

    invoke-static {v0}, La9/e0;->a(Landroid/app/smartspace/SmartspaceTarget;)I

    move-result v5

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result v6

    iget-object v7, p0, La9/x;->w:Ljava/lang/String;

    iget v8, p0, La9/x;->E:F

    invoke-static {v7, v8}, La9/e;->e(Ljava/lang/String;F)I

    move-result v7

    iget-object v8, p0, La9/x;->i:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, p0, La9/x;->b:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceTarget;->getTemplateData()Landroid/app/smartspace/uitemplatedata/BaseTemplateData;

    move-result-object v9

    invoke-static {v9}, Lb9/b;->d(Landroid/app/smartspace/uitemplatedata/BaseTemplateData;)Lb9/e;

    move-result-object v9

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lb9/b;->c(Landroid/app/smartspace/SmartspaceTarget;)Lb9/e;

    move-result-object v9

    :goto_1
    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceTarget;->getTemplateData()Landroid/app/smartspace/uitemplatedata/BaseTemplateData;

    move-result-object v10

    invoke-static {v10}, Lb9/b;->b(Landroid/app/smartspace/uitemplatedata/BaseTemplateData;)Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceCardDimensionalInfo;

    move-result-object v10

    new-instance v11, Lb9/c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v5, v11, Lb9/c;->a:I

    iput v7, v11, Lb9/c;->b:I

    iput p2, v11, Lb9/c;->c:I

    iput v8, v11, Lb9/c;->d:I

    iput v6, v11, Lb9/c;->e:I

    iput v2, v11, Lb9/c;->f:I

    const/4 v5, -0x1

    iput v5, v11, Lb9/c;->g:I

    iput-object v9, v11, Lb9/c;->h:Lb9/e;

    iput-object v10, v11, Lb9/c;->i:Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceCardDimensionalInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, p1, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->c:La9/h0;

    const/4 v6, 0x0

    const-string v7, "SsCardRecyclerViewAdapter"

    if-eqz v1, :cond_3

    instance-of v1, v5, La9/p;

    if-nez v1, :cond_2

    const-string p0, "[rmv] No RemoteViews card view can be binded"

    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string v1, "[rmv] Refreshing RemoteViews card"

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_8

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceTarget;->getTemplateData()Landroid/app/smartspace/uitemplatedata/BaseTemplateData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v11, v1}, Lb9/b;->f(Lb9/c;Landroid/app/smartspace/uitemplatedata/BaseTemplateData;)V

    instance-of v1, v5, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;

    if-nez v1, :cond_4

    const-string p0, "No ui-template card view can be binded"

    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    move-object v1, v5

    check-cast v1, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;

    iget-object v4, p0, La9/x;->A:Landroid/os/Handler;

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v6

    :goto_2
    iput-object v4, v1, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;->v:Landroid/os/Handler;

    iget-object v7, v1, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;->mDateView:Lcom/google/android/systemui/smartspace/IcuDateTextView;

    if-eqz v7, :cond_6

    iput-object v4, v7, Lcom/google/android/systemui/smartspace/IcuDateTextView;->m:Landroid/os/Handler;

    :cond_6
    invoke-virtual {p0}, La9/x;->d()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v7

    invoke-virtual {p0}, La9/x;->c()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v1, v4, v7, v8, v9}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    goto :goto_3

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v1, v5, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;

    if-nez v1, :cond_9

    const-string p0, "No legacy card view can be binded"

    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    move-object v1, v5

    check-cast v1, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;

    invoke-virtual {p0}, La9/x;->d()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v7

    invoke-virtual {p0}, La9/x;->c()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v1, v4, v7, v8, v9}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    :goto_3
    iget-object v1, p0, La9/x;->u:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;->getEventNotifier()Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v1, v6

    :goto_4
    iget-object v4, p0, La9/x;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_b

    move v2, v3

    :cond_b
    invoke-interface {v5, v0, v1, v11, v2}, La9/h0;->a(Landroid/app/smartspace/SmartspaceTarget;Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;Lb9/c;Z)V

    iget-boolean v0, p0, La9/x;->m:Z

    if-eqz v0, :cond_c

    iget-object v6, p0, La9/x;->h:Landroid/graphics/drawable/Drawable;

    :cond_c
    invoke-virtual {p1, v6}, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->a(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, La9/x;->s:I

    invoke-interface {v5, v0}, La9/h0;->setPrimaryTextColor(I)V

    iget v0, p0, La9/x;->E:F

    invoke-interface {v5, v0}, La9/h0;->setDozeAmount(F)V

    iget-object p0, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/l2;
    .locals 12

    sget-object v0, La9/x;->G:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0701df

    const v3, 0x7f0701d4

    const/4 v4, -0x2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x7f0d0134

    const/4 v9, -0x1

    if-nez v1, :cond_5

    const v1, 0x7f0d0135

    if-eq p2, v1, :cond_5

    if-ne p2, v8, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, La9/x;->F:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v8, 0x7f0d0136

    if-nez v1, :cond_2

    if-ne p2, v8, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, La9/p;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, La9/p;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, La9/x;->w:Ljava/lang/String;

    iput-object p0, p2, La9/p;->e:Ljava/lang/String;

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0}, Landroid/appwidget/AppWidgetHostView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    :cond_2
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move p2, v8

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p2, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;

    iget-object p0, p0, La9/x;->w:Ljava/lang/String;

    iput-object p0, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->p:Ljava/lang/String;

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, La9/i;

    iget-object v0, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    iput-object p0, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->c:La9/i;

    invoke-static {v0, v5}, La9/q;->d(Landroid/view/View;I)V

    iget-object v0, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p0, :cond_c

    new-instance v0, Lf3/d;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v0, v4, v1}, Lf3/d;-><init>(II)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v7, v0, Lf3/d;->t:I

    iput v7, v0, Lf3/d;->i:I

    iput v7, v0, Lf3/d;->l:I

    iget-object v1, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    :cond_5
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object v0, p2

    move p2, v8

    goto :goto_2

    :cond_6
    move-object v0, v6

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p2, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;

    iget-object v8, p0, La9/x;->w:Ljava/lang/String;

    iput-object v8, p2, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;->u:Ljava/lang/String;

    iget-object v10, p2, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;->mDateView:Lcom/google/android/systemui/smartspace/IcuDateTextView;

    const-string v11, "Must call before attaching view to window."

    if-eqz v10, :cond_8

    const-string v10, "lockscreen"

    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, p2, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;->mDateView:Lcom/google/android/systemui/smartspace/IcuDateTextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result v10

    if-nez v10, :cond_7

    const/4 v10, 0x1

    iput-boolean v10, v8, Lcom/google/android/systemui/smartspace/IcuDateTextView;->k:Z

    goto :goto_3

    :cond_7
    invoke-static {v11}, Llb/b;->e(Ljava/lang/String;)V

    return-object v6

    :cond_8
    :goto_3
    iget-object p0, p0, La9/x;->B:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$TimeChangedDelegate;

    iget-object v8, p2, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;->mDateView:Lcom/google/android/systemui/smartspace/IcuDateTextView;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result v10

    if-nez v10, :cond_9

    iput-object p0, v8, Lcom/google/android/systemui/smartspace/IcuDateTextView;->t:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$TimeChangedDelegate;

    goto :goto_4

    :cond_9
    invoke-static {v11}, Llb/b;->e(Ljava/lang/String;)V

    return-object v6

    :cond_a
    :goto_4
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, La9/i;

    const-string v0, "SsCardRecyclerViewAdapter"

    const-string v1, "Secondary card is found"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p2, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;->k:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    iput-object p0, p2, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;->c:La9/i;

    invoke-static {v0, v5}, La9/q;->d(Landroid/view/View;I)V

    iget-object v0, p2, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p0, :cond_c

    new-instance v0, Lf3/d;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v0, v4, v1}, Lf3/d;-><init>(II)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v7, v0, Lf3/d;->t:I

    iput v7, v0, Lf3/d;->i:I

    iput v7, v0, Lf3/d;->l:I

    iget-object v1, p2, Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;->k:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    :goto_5
    new-instance p0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    instance-of v0, p2, La9/p;

    if-eqz v0, :cond_d

    move-object p1, p2

    check-cast p1, La9/p;

    goto :goto_6

    :cond_d
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p1, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700c3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700c2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-interface {p2}, La9/h0;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    move-object p1, v0

    :goto_6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/l2;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->c:La9/h0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final setMediaTarget(Landroid/app/smartspace/SmartspaceTarget;)V
    .locals 1

    iget-object v0, p0, La9/x;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, La9/x;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La9/x;->n(ZLjava/lang/Runnable;)V

    return-void
.end method
