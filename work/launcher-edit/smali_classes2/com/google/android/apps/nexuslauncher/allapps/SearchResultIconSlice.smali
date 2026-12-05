.class public Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;
.super Lcom/android/systemui/animation/view/LaunchableLinearLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/nexuslauncher/allapps/o4;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public e:Landroidx/slice/widget/SliceView;

.field public f:Landroid/view/View;

.field public g:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

.field public h:Lcom/google/android/apps/nexuslauncher/allapps/d2;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Landroid/os/Bundle;

.field public m:Landroid/app/search/SearchTarget;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/animation/view/LaunchableLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, ""

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->j:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->k:I

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V
    .locals 14

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->m:Landroid/app/search/SearchTarget;

    iget-object v1, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v6, "use_full_height"

    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->e:Landroidx/slice/widget/SliceView;

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Landroidx/slice/widget/SliceView;->i(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v2, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->e:Landroidx/slice/widget/SliceView;

    invoke-virtual {v2, v3}, Landroidx/slice/widget/SliceView;->i(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070730

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v2, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->e:Landroidx/slice/widget/SliceView;

    const/4 v6, 0x0

    iput-object v6, v2, Landroidx/slice/widget/SliceView;->y:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iget-object v2, v2, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {v2, v6}, Le5/c0;->j(Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->g:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v2}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->reset()V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->h:Lcom/google/android/apps/nexuslauncher/allapps/d2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/apps/nexuslauncher/allapps/d2;->close()V

    :cond_1
    sget-object v2, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v2

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$Slice;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$Slice$Builder;

    move-result-object v6

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getSliceUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v8, v6, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v8, Lcom/android/launcher3/logger/LauncherAtom$Slice;

    invoke-static {v8, v7}, Lcom/android/launcher3/logger/LauncherAtom$Slice;->c(Lcom/android/launcher3/logger/LauncherAtom$Slice;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/logger/LauncherAtom$Slice;

    invoke-interface {v2, v6}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withSlice(Lcom/android/launcher3/logger/LauncherAtom$Slice;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v2

    sget-object v6, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->u:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v2, v6}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_2
    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->f:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->e:Landroidx/slice/widget/SliceView;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getSliceUri()Landroid/net/Uri;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->e:Landroidx/slice/widget/SliceView;

    new-instance v9, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iput-object v1, v9, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;->b:Ljava/util/List;

    iput-object p1, v9, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;->c:Lcom/google/android/apps/nexuslauncher/allapps/m3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v10, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e:Ljava/util/HashMap;

    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/apps/nexuslauncher/allapps/o2;

    if-nez v10, :cond_4

    new-instance v10, Lcom/google/android/apps/nexuslauncher/allapps/o2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/google/android/apps/nexuslauncher/allapps/o2;->g:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v10, Lcom/google/android/apps/nexuslauncher/allapps/o2;->c:Ljava/util/ArrayList;

    iput-boolean v5, v10, Lcom/google/android/apps/nexuslauncher/allapps/o2;->d:Z

    iput-boolean v5, v10, Lcom/google/android/apps/nexuslauncher/allapps/o2;->e:Z

    iput-object v7, v10, Lcom/google/android/apps/nexuslauncher/allapps/o2;->a:Landroid/net/Uri;

    new-instance v11, La5/n;

    const-class v12, Landroid/app/slice/SliceManager;

    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/slice/SliceManager;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, Landroid/util/ArrayMap;

    invoke-direct {v13}, Landroid/util/ArrayMap;-><init>()V

    iput-object v13, v11, La5/n;->a:Landroid/util/ArrayMap;

    iput-object v2, v11, La5/n;->b:Landroid/content/Context;

    new-instance v13, Landroidx/collection/f;

    invoke-direct {v13, v5}, Landroidx/collection/i1;-><init>(I)V

    iput-object v13, v11, La5/n;->c:Landroidx/collection/f;

    new-instance v13, Landroidx/collection/f;

    invoke-direct {v13, v5}, Landroidx/collection/i1;-><init>(I)V

    iput-object v13, v11, La5/n;->d:Landroidx/collection/f;

    iput-object v12, v11, La5/n;->e:Landroid/app/slice/SliceManager;

    sget-object v12, Le5/e0;->a:Landroidx/collection/h;

    invoke-static {v12}, La5/e;->a(Ljava/util/Set;)Landroidx/collection/h;

    move-result-object v12

    iput-object v12, v11, La5/n;->f:Landroidx/collection/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v10, Lcom/google/android/apps/nexuslauncher/allapps/o2;->b:La5/n;

    iget-object v11, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v11}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/view/ViewTreeObserver;->addOnWindowVisibilityChangeListener(Landroid/view/ViewTreeObserver$OnWindowVisibilityChangeListener;)V

    iget-boolean v11, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K:Z

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Lcom/google/android/apps/nexuslauncher/allapps/o2;->a()V

    :goto_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lcom/google/android/apps/nexuslauncher/allapps/o2;->b()V

    goto :goto_1

    :goto_2
    iget-object v11, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e:Ljava/util/HashMap;

    invoke-virtual {v11, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v11, Lcom/google/android/apps/nexuslauncher/allapps/i2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lcom/google/android/apps/nexuslauncher/allapps/i2;->h:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iput-object v7, v11, Lcom/google/android/apps/nexuslauncher/allapps/i2;->e:Landroid/net/Uri;

    iput-object v9, v11, Lcom/google/android/apps/nexuslauncher/allapps/i2;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;

    iput-object v8, v11, Lcom/google/android/apps/nexuslauncher/allapps/i2;->g:Landroidx/lifecycle/c0;

    new-instance v2, Lcom/android/launcher3/Alarm;

    invoke-direct {v2}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object v2, v11, Lcom/google/android/apps/nexuslauncher/allapps/i2;->c:Lcom/android/launcher3/Alarm;

    new-instance v8, Lcom/google/android/apps/nexuslauncher/allapps/h2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Lcom/google/android/apps/nexuslauncher/allapps/h2;->c:Lcom/google/android/apps/nexuslauncher/allapps/i2;

    iput-object v7, v8, Lcom/google/android/apps/nexuslauncher/allapps/h2;->e:Landroid/net/Uri;

    iput-object v9, v8, Lcom/google/android/apps/nexuslauncher/allapps/h2;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v2, Lcom/android/launcher3/Alarm;->mAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    const-wide/16 v7, 0x41

    invoke-virtual {v2, v7, v8}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v10, Lcom/google/android/apps/nexuslauncher/allapps/o2;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/google/android/apps/nexuslauncher/allapps/o2;->b()V

    iget-object v2, v10, Lcom/google/android/apps/nexuslauncher/allapps/o2;->f:Landroidx/slice/Slice;

    if-eqz v2, :cond_5

    invoke-virtual {v11, v2}, Lcom/google/android/apps/nexuslauncher/allapps/i2;->a(Ljava/lang/Object;)V

    :cond_5
    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/d2;

    invoke-direct {v2, v5}, Lcom/google/android/apps/nexuslauncher/allapps/d2;-><init>(I)V

    iput-object v10, v2, Lcom/google/android/apps/nexuslauncher/allapps/d2;->e:Ljava/lang/Object;

    iput-object v11, v2, Lcom/google/android/apps/nexuslauncher/allapps/d2;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->h:Lcom/google/android/apps/nexuslauncher/allapps/d2;

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v7}, Ljava/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->f(Landroid/os/Bundle;)I

    move-result v2

    iput v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->k:I

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->l:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->i:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->i:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v3, :cond_7

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->g:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/search/SearchTarget;

    invoke-static {v1}, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/m3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V

    goto :goto_3

    :cond_7
    new-instance v1, Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-direct {v1, v2, v4, v0}, Lcom/android/launcher3/model/data/PackageItemInfo;-><init>(Ljava/lang/String;ILandroid/os/UserHandle;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->g:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/launcher3/model/data/PackageItemInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->g:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/BubbleTextView;->applyFromItemInfoWithIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->g:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v0, v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->l:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz v0, :cond_9

    const-string v2, "slice_title"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->j:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->j:Ljava/lang/String;

    :goto_4
    iget-object p1, p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->decorationInfo:Lcom/android/launcher3/allapps/SectionDecorationInfo;

    invoke-interface {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->l(Lcom/android/launcher3/allapps/SectionDecorationInfo;)V

    return-void
.end method

.method public final d(Le5/c;Landroidx/slice/SliceItem;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withSliceItem(Landroidx/slice/SliceItem;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p2

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->l:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->k(Landroid/os/Bundle;)Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-static {v2, v1}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->d(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;)V

    invoke-virtual {v0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-interface {p2, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p2

    iget v0, p1, Le5/c;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget v0, p1, Le5/c;->h:I

    invoke-interface {p2, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withRank(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    iget v0, p1, Le5/c;->g:I

    invoke-interface {p2, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withRank(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    :cond_1
    :goto_0
    iget v0, p1, Le5/c;->b:I

    const/4 v3, 0x5

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_5

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    const/4 p1, 0x4

    if-eq v0, p1, :cond_3

    if-eq v0, v3, :cond_2

    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SLICE_DEFAULT_ACTION:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SLICE_SELECTION_ACTION:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SLICE_SEE_MORE_ACTION:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SLICE_CONTENT_ACTION:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SLICE_SLIDER_ACTION:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SLICE_BUTTON_ACTION:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_1

    :cond_7
    iget p1, p1, Le5/c;->h:I

    if-ne p1, v1, :cond_8

    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SLICE_TOGGLE_ON:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_1

    :cond_8
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SLICE_TOGGLE_OFF:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :goto_1
    invoke-interface {p2, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->m:Landroid/app/search/SearchTarget;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object p2, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->g(Landroid/app/search/SearchTarget;)Landroid/app/search/Query;

    move-result-object p2

    new-instance v0, Landroid/app/search/SearchTargetEvent$Builder;

    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e(Landroid/app/search/SearchTarget;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v3}, Landroid/app/search/SearchTargetEvent$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/app/search/SearchTargetEvent$Builder;->build()Landroid/app/search/SearchTargetEvent;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    return-void
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->e:Landroidx/slice/widget/SliceView;

    iput-object p0, v0, Landroidx/slice/widget/SliceView;->y:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iget-object v0, v0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {v0, p0}, Le5/c0;->j(Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->e:Landroidx/slice/widget/SliceView;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/slice/widget/SliceView;->y:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iget-object v0, v0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {v0, v1}, Le5/c0;->j(Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->g:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->reset()V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->h:Lcom/google/android/apps/nexuslauncher/allapps/d2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/d2;->close()V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    sget v0, Lcom/android/launcher3/R$id;->slice:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/slice/widget/SliceView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->e:Landroidx/slice/widget/SliceView;

    sget v0, Lcom/android/launcher3/R$id;->fallback_text_rows:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->f:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->g:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->g:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->g:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->k:I

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->i(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->e:Landroidx/slice/widget/SliceView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->performClick()Z

    move-result p0

    return p0
.end method
