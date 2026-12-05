.class public Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;
.super Lcom/android/launcher3/BubbleTextView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/nexuslauncher/allapps/o4;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final C:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda4;

.field public static final D:Landroid/graphics/Point;

.field public static final E:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda5;

.field public static final F:Landroid/graphics/Rect;

.field public static final G:Landroid/graphics/drawable/AdaptiveIconDrawable;


# instance fields
.field public A:Z

.field public final B:Lcom/android/systemui/animation/LaunchableViewDelegate;

.field public final c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public final e:Z

.field public f:Ljava/util/function/Consumer;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Lcom/android/launcher3/util/SafeCloseable;

.field public m:Lcom/google/android/apps/nexuslauncher/allapps/d2;

.field public n:Landroid/app/search/SearchTarget;

.field public o:Ljava/lang/String;

.field public p:I

.field public final q:Landroid/graphics/Point;

.field public final r:Landroid/graphics/Paint;

.field public s:Z

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public x:Ljava/lang/String;

.field public y:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->C:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda4;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->D:Landroid/graphics/Point;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->E:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda5;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->F:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, -0x1

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->G:Landroid/graphics/drawable/AdaptiveIconDrawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 147
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 146
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/BubbleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->C:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda4;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->f:Ljava/util/function/Consumer;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->q:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->r:Landroid/graphics/Paint;

    new-instance v1, Lcom/android/systemui/animation/LaunchableViewDelegate;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda3;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/animation/LaunchableViewDelegate;-><init>(Landroid/view/View;Lta/c;)V

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->B:Lcom/android/systemui/animation/LaunchableViewDelegate;

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f06055b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070747

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->t:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070724

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->u:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070096

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->w:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07008d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->v:I

    sget-object v0, Lcom/android/launcher3/R$styleable;->SearchResultIcon:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->e:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchFocusChangeListener()Lcom/android/launcher3/keyboard/FocusIndicatorHelper;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public static o(Lcom/android/launcher3/LauncherAppState;Landroid/app/search/SearchTarget;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 3

    new-instance v0, Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/android/launcher3/model/data/PackageItemInfo;-><init>(Ljava/lang/String;ILandroid/os/UserHandle;)V

    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->iconCache:Lcom/android/launcher3/icons/IconCache;

    sget-object p1, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIconForApp(Lcom/android/launcher3/model/data/PackageItemInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    iget-object p0, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V
    .locals 14

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->o:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getResultType()I

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->r()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->f(Landroid/os/Bundle;)I

    move-result v2

    iput v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->p:I

    const-string v2, "decorate_together"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->h:Z

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->reset()V

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "icon"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    iget-boolean v5, p0, Lcom/android/launcher3/BubbleTextView;->mLayoutHorizontal:Z

    const/4 v6, 0x0

    if-ne v5, v2, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v2, p0, Lcom/android/launcher3/BubbleTextView;->mLayoutHorizontal:Z

    iget-boolean v2, p0, Lcom/android/launcher3/BubbleTextView;->mIsIconVisible:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/BubbleTextView;->mIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/launcher3/BubbleTextView;->applyCompoundDrawables(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    const/16 v5, -0xc8

    const-string v7, "badge_with_package"

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    invoke-virtual {v1, v7, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v4

    iput-boolean v1, p0, Lcom/android/launcher3/BubbleTextView;->mHideBadge:Z

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v1

    invoke-static {v1}, Lcom/android/app/search/SearchActionExtras;->getSearchActionExtras(Landroid/app/search/SearchAction;)Landroid/os/Bundle;

    move-result-object v1

    const-string v7, "title_content_description_override"

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/search/SearchAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v8

    :goto_2
    invoke-static {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->e(Landroid/app/search/SearchTarget;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v2, v11}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    invoke-virtual {v10, v9}, Lcom/android/launcher3/model/data/ItemInfo;->addLogAttributes(Ljava/util/List;)V

    iget-object v9, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->r()Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->k(Landroid/os/Bundle;)Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/android/launcher3/model/data/ItemInfo;->setExtendedContainers(Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;)V

    iput v5, v10, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-static {v2}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->j(Landroid/content/pm/ShortcutInfo;)Z

    move-result v5

    if-nez v5, :cond_3

    iget v5, v10, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v10, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    :cond_3
    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-virtual {v5}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-boolean v3, v3, Lcom/google/android/apps/nexuslauncher/allapps/p2;->M:Z

    if-eqz v3, :cond_4

    iput v4, v10, Lcom/android/launcher3/model/data/ItemInfo;->animationType:I

    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {v3}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v9, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->o:Ljava/lang/String;

    sget-object v11, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v11, v11, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v12, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda12;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p0, v12, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda12;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object v3, v12, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda12;->b:Lcom/android/launcher3/LauncherAppState;

    iput-object v10, v12, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda12;->c:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iput-object v2, v12, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda12;->d:Landroid/content/pm/ShortcutInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda13;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda13;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object v10, v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda13;->b:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iput-object v7, v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda13;->c:Ljava/lang/String;

    iput-object v1, v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda13;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v9, v11, v12, v3}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->g(Ljava/lang/String;Landroid/os/Handler;Ljava/util/function/Supplier;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->l:Lcom/android/launcher3/util/SafeCloseable;

    invoke-static {v2}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->j(Landroid/content/pm/ShortcutInfo;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->g:Z

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v2

    const-string v9, ""

    const/16 v10, 0x8

    if-eqz v2, :cond_17

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-virtual {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->b(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/search/SearchAction;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-virtual {v5}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v5

    const/16 v11, 0x10

    if-ne v5, v11, :cond_6

    move v5, v4

    goto :goto_3

    :cond_6
    move v5, v6

    :goto_3
    const/4 v12, 0x2

    if-eqz v3, :cond_7

    const-string v13, "should_start_for_result"

    invoke-virtual {v3, v13}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    if-eqz v5, :cond_9

    :cond_8
    const/4 v5, 0x6

    invoke-virtual {v2, v5}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->d(I)V

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    const-string v5, "should_start"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v2, v12}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->d(I)V

    :cond_a
    :goto_4
    if-eqz v3, :cond_b

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v2, v10}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->d(I)V

    :cond_b
    if-eqz v3, :cond_c

    const-string v5, "badge_with_component_name"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v5, 0x20

    invoke-virtual {v2, v5}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->d(I)V

    :cond_c
    if-eqz v3, :cond_d

    const-string v5, "primary_icon_from_title"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v2, v11}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->d(I)V

    :cond_d
    const/16 v5, 0x40

    if-eqz v3, :cond_e

    const-string v7, "allow_pinning"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v2, v5}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->d(I)V

    :cond_e
    if-eqz v3, :cond_f

    const-string v7, "suggestion_action_text"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->x:Ljava/lang/String;

    const-string v7, "suggestion_action_rpc"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;->a(I)Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->y:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;

    const-string v7, "learn_more_url"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->z:Ljava/lang/String;

    :cond_f
    if-eqz v3, :cond_10

    const-string v7, "is_search_in_app"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/16 v7, 0x80

    invoke-virtual {v2, v7}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->d(I)V

    :cond_10
    invoke-virtual {p0, v2}, Lcom/android/launcher3/BubbleTextView;->applyFromItemInfoWithIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    const-string v7, "icon_integer"

    invoke-virtual {v3, v7, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v10, "icon_content_uri"

    invoke-virtual {v3, v10, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/app/search/SearchAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/google/android/apps/nexuslauncher/LocalMapsSearch;->searchIcon(Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v2, v11}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->b(I)Z

    move-result v9

    if-nez v9, :cond_11

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-static {v1, v3}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->m(Landroid/graphics/drawable/Icon;Landroid/app/search/SearchTarget;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    sget-object v9, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v9, v9, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v10, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda6;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object v1, v10, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda6;->b:Landroid/graphics/drawable/Icon;

    iput-object v2, v10, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda6;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;

    invoke-direct {v1, v12}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v3, v9, v10, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->g(Ljava/lang/String;Landroid/os/Handler;Ljava/util/function/Supplier;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->m:Lcom/google/android/apps/nexuslauncher/allapps/d2;

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    const-string v7, "content-uri-image_"

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda8;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object v3, v9, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda8;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;

    const/4 v10, 0x3

    invoke-direct {v3, v10}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object v2, v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v7, v9, v3}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->h(Ljava/lang/String;Ljava/util/function/Supplier;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->m:Lcom/google/android/apps/nexuslauncher/allapps/d2;

    goto :goto_5

    :cond_12
    if-eqz v7, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-virtual {v3}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->l()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v9

    iget-object v9, v9, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v10, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda10;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda10;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput v7, v10, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda10;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;

    invoke-direct {v7, v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v7, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object v2, v7, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v1, v9, v10, v7}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->g(Ljava/lang/String;Landroid/os/Handler;Ljava/util/function/Supplier;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->m:Lcom/google/android/apps/nexuslauncher/allapps/d2;

    goto :goto_5

    :cond_13
    invoke-virtual {p0, v8, v2}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->h(Lcom/android/launcher3/icons/BitmapInfo;Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;)V

    :goto_5
    invoke-virtual {v2, v5}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->b(I)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    if-eqz v1, :cond_14

    iget-object v1, v2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    move v1, v4

    goto :goto_6

    :cond_14
    move v1, v6

    :goto_6
    if-nez v1, :cond_15

    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    :cond_15
    if-eqz v1, :cond_16

    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->p:I

    invoke-static {v1, v12}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->i(II)Z

    move-result v1

    if-nez v1, :cond_16

    move v1, v4

    goto :goto_7

    :cond_16
    move v1, v6

    :goto_7
    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->g:Z

    goto/16 :goto_b

    :cond_17
    const-string v2, "class"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v7

    if-nez v1, :cond_18

    goto :goto_8

    :cond_18
    move-object v9, v1

    :goto_8
    invoke-direct {v2, v7, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->e(Landroid/app/search/SearchTarget;)Ljava/util/List;

    move-result-object v7

    iget-object v9, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v9, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v9}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v9

    iget-object v9, v9, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/android/launcher3/model/data/AppInfo;->COMPONENT_KEY_COMPARATOR:Lcom/android/launcher3/model/data/AppInfo$$ExternalSyntheticLambda0;

    iget-object v12, v9, Lcom/android/launcher3/allapps/AllAppsStore;->mTempInfo:Lcom/android/launcher3/model/data/AppInfo;

    iput-object v2, v12, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    iput-object v1, v12, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v1, v9, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {v1, v12, v11}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-gez v1, :cond_19

    move-object v1, v8

    goto :goto_9

    :cond_19
    iget-object v9, v9, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    aget-object v1, v9, v1

    :goto_9
    if-nez v1, :cond_1a

    invoke-virtual {p0, v10}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to retrieve componentName from launcher app store. "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SearchResultIcon"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_1a
    invoke-virtual {p0, v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->setVisibility(I)V

    new-instance v2, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v2, v1}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    invoke-virtual {v2, v7}, Lcom/android/launcher3/model/data/ItemInfo;->addLogAttributes(Ljava/util/List;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->r()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->k(Landroid/os/Bundle;)Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/launcher3/model/data/ItemInfo;->setExtendedContainers(Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;)V

    iput v5, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-boolean v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->M:Z

    if-eqz v1, :cond_1b

    iput v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->animationType:I

    :cond_1b
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "text_header_row"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, -0x1

    iput v1, v2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    :cond_1c
    invoke-virtual {p0, v2}, Lcom/android/launcher3/BubbleTextView;->applyFromApplicationInfo(Lcom/android/launcher3/model/data/AppInfo;)V

    :goto_a
    iput-boolean v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->g:Z

    :goto_b
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-static {v1}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetRecentItem(Landroid/app/search/SearchTarget;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iput-boolean v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->g:Z

    iget-object v1, p0, Landroid/widget/TextView;->mContext:Landroid/content/Context;

    const v2, 0x7f1301f3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->x:Ljava/lang/String;

    sget-object v1, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;->e:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->y:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;

    :cond_1d
    iget-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->e:Z

    if-eqz v1, :cond_1e

    iget-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->g:Z

    if-eqz v1, :cond_1e

    goto :goto_c

    :cond_1e
    move v4, v6

    :goto_c
    if-eqz v4, :cond_1f

    move-object v8, p0

    :cond_1f
    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setLongClickable(Z)V

    iget-object v1, p0, Lcom/android/launcher3/BubbleTextView;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getAllAppsItemCustomActionsListener()Lcom/android/launcher3/touch/CustomActionsListener;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/BubbleTextView;->mCustomEventsTouchHandler:Lcom/android/launcher3/touch/CustomEventsTouchHandler;

    iput-object v1, v2, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->customActionsListener:Lcom/android/launcher3/touch/CustomActionsListener;

    iget-object p1, p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->decorationInfo:Lcom/android/launcher3/allapps/SectionDecorationInfo;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->l(Lcom/android/launcher3/allapps/SectionDecorationInfo;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->shouldUseTwoLine()Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->i:I

    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->w:I

    add-int v6, v0, v1

    goto :goto_d

    :cond_20
    iget v0, p0, Lcom/android/launcher3/BubbleTextView;->mDisplay:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_21

    iget v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->w:I

    :cond_21
    :goto_d
    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->j:I

    add-int/2addr v0, v6

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->k:I

    if-eq p1, v0, :cond_23

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->k:I

    invoke-virtual {p0}, Lcom/android/launcher3/BubbleTextView;->requestLayout()V

    return-void

    :cond_22
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_23

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->j:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/android/launcher3/BubbleTextView;->requestLayout()V

    :cond_23
    return-void
.end method

.method public final canShowLongPressPopup()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n()Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/android/launcher3/BubbleTextView;->canShowLongPressPopup()Z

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

.method public final g(Landroid/app/search/SearchTarget;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/m3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->p:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->i(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "icon"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->setVisibility(I)V

    invoke-virtual {p0, v1, v1, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->t(III)V

    return v1

    :cond_0
    const-string p0, "LayoutType.ICON_SINGLE_VERTICAL_TEXT and flag HIDE_ICON are incompatible"

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->setVisibility(I)V

    iget p1, p0, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    add-int/2addr v0, p1

    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->t:I

    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->u:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->t(III)V

    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lcom/android/launcher3/icons/BitmapInfo;Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->r()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {p2, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->b(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "class"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0x8

    invoke-virtual {p2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->b(I)Z

    move-result v3

    if-nez v3, :cond_1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    iput-object p1, p2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/BubbleTextView;->applyFromItemInfoWithIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    sget-object v5, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {v4}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-static {v6}, Lcom/android/app/search/SearchActionExtras;->getIconCacheKey(Landroid/app/search/SearchTarget;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v7, v7, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v8, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object p1, v8, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->b:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object v4, v8, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->c:Lcom/android/launcher3/LauncherAppState;

    iput-object p2, v8, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->d:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    iput-boolean v1, v8, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->e:Z

    iput-object v0, v8, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->f:Landroid/os/Bundle;

    iput-boolean v3, v8, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->g:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;

    invoke-direct {p1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object p2, p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6, v7, v8, p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->g(Ljava/lang/String;Landroid/os/Handler;Ljava/util/function/Supplier;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->l:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method

.method public final k()Landroid/graphics/Point;
    .locals 3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->q:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->m()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->q:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    sub-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method public final l(Lcom/android/launcher3/allapps/SectionDecorationInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/SectionDecorationInfo;->getDecorationHandler()Lcom/android/launcher3/allapps/SectionDecorationHandler;

    move-result-object v0

    iget-object v1, p0, Landroid/widget/TextView;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, p1, v2}, Lcom/android/launcher3/allapps/SectionDecorationHandler;->applyBackground(Landroid/view/View;Landroid/content/Context;Lcom/android/launcher3/allapps/SectionDecorationInfo;Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final m()Landroid/graphics/Point;
    .locals 2

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->D:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p0

    iget v1, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr p0, v1

    iput p0, v0, Landroid/graphics/Point;->x:I

    :cond_0
    return-object v0
.end method

.method public final n()Lcom/android/launcher3/views/OptionsPopupView$OptionItem;
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->y:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->z:Ljava/lang/String;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda0;

    invoke-direct {v0, v3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda0;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x7f0802ef

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->o:Ljava/lang/String;

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda0;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x7f0802e3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->o:Ljava/lang/String;

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda0;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x7f0802d5

    :goto_0
    new-instance v2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->x:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p0, v1}, Landroid/content/ContextWrapper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->IGNORE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->label:Ljava/lang/CharSequence;

    iput-object p0, v2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    iput-object v0, v2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->clickListener:Landroid/view/View$OnLongClickListener;

    return-object v2
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Launching %s icon with component %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchResultIcon"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/i5;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getItemOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->A:Z

    invoke-static {p1, v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->j(Landroid/view/View;Landroid/app/search/SearchTarget;Z)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->F:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/BubbleTextView;->getIconBounds(Landroid/graphics/Rect;)V

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->G:Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/BubbleTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->onFinishInflate()V

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lcom/android/launcher3/BubbleTextView;->mLongPressHelper:Lcom/android/launcher3/CheckLongPressHelper;

    iput v0, v1, Lcom/android/launcher3/CheckLongPressHelper;->mLongPressTimeoutFactor:F

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v1, v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    iget v2, v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->i:I

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->v:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->j:I

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->k:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    iget v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->j:I

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->g:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v2

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->H:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->g(Landroid/app/search/SearchTarget;)Landroid/app/search/Query;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/app/search/SearchTargetEvent$Builder;

    invoke-static {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e(Landroid/app/search/SearchTarget;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Landroid/app/search/SearchTargetEvent$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/app/search/SearchTargetEvent$Builder;->build()Landroid/app/search/SearchTargetEvent;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getAllAppsItemLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->q:Landroid/graphics/Point;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Point;->set(II)V

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/BubbleTextView;->mCustomEventsTouchHandler:Lcom/android/launcher3/touch/CustomEventsTouchHandler;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->onDelegateTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 1

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->p:I

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->i(II)Z

    move-result p0

    return p0
.end method

.method public final q()Z
    .locals 1

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->p:I

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->i(II)Z

    move-result p0

    return p0
.end method

.method public final r()Landroid/os/Bundle;
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->E:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->E:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda5;

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNullElseGet(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public final reset()V
    .locals 4

    invoke-super {p0}, Lcom/android/launcher3/BubbleTextView;->reset()V

    iget-boolean v0, p0, Lcom/android/launcher3/BubbleTextView;->mLayoutHorizontal:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Lcom/android/launcher3/BubbleTextView;->mLayoutHorizontal:Z

    iget-boolean v0, p0, Lcom/android/launcher3/BubbleTextView;->mIsIconVisible:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/BubbleTextView;->mIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/BubbleTextView;->applyCompoundDrawables(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->s:Z

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->g:Z

    iput-boolean v1, p0, Lcom/android/launcher3/BubbleTextView;->mHideBadge:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/BubbleTextView;->setIconVisible(Z)V

    iget v2, p0, Lcom/android/launcher3/BubbleTextView;->mDisplay:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Lcom/android/launcher3/BubbleTextView;->setForceHideDot(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->y:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->z:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->l:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->l:Lcom/android/launcher3/util/SafeCloseable;

    :cond_4
    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->m:Lcom/google/android/apps/nexuslauncher/allapps/d2;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/google/android/apps/nexuslauncher/allapps/d2;->close()V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->m:Lcom/google/android/apps/nexuslauncher/allapps/d2;

    :cond_5
    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->A:Z

    return-void
.end method

.method public final s()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->A:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    return v0
.end method

.method public final setItemInfo(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->f:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final setShouldBlockVisibilityChanges(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->B:Lcom/android/systemui/animation/LaunchableViewDelegate;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/LaunchableViewDelegate;->setShouldBlockVisibilityChanges(Z)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->B:Lcom/android/systemui/animation/LaunchableViewDelegate;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/LaunchableViewDelegate;->setVisibility(I)V

    return-void
.end method

.method public final shouldIgnoreTouchDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final shouldUseTwoLine()Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/BubbleTextView;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->enableTwoLinesInAllApps:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/launcher3/BubbleTextView;->mDisplay:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->h:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final showPopup()Lcom/android/launcher3/views/OptionsPopupView;
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n()Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v3, v3, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v3

    invoke-virtual {v3, p0, v2}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->m()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->x:I

    iget v5, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    iput v4, v3, Landroid/graphics/RectF;->right:F

    iput v4, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->m()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v2

    int-to-float v2, v4

    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    iput v2, v3, Landroid/graphics/RectF;->top:F

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget v2, Lcom/android/launcher3/views/OptionsPopupView;->c:I

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    const/4 v2, 0x0

    const v4, 0x7f0d00a3

    invoke-virtual {v1, v4, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/views/OptionsPopupView;

    iput-object v3, p0, Lcom/android/launcher3/views/OptionsPopupView;->mTargetRect:Landroid/graphics/RectF;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/launcher3/views/OptionsPopupView;->mShouldAddArrow:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    const v2, 0x7f0d0157

    invoke-virtual {p0, p0, v2}, Lcom/android/launcher3/popup/ArrowPopup;->inflateAndAdd(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/shortcuts/DeepShortcutView;

    iget-object v3, v2, Lcom/android/launcher3/shortcuts/DeepShortcutView;->mIconView:Landroid/view/View;

    iget-object v4, v1, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v2, Lcom/android/launcher3/shortcuts/DeepShortcutView;->mBubbleText:Lcom/android/launcher3/BubbleTextView;

    iget-object v4, v1, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->label:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v3, p0, Lcom/android/launcher3/views/OptionsPopupView;->mItemMap:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/popup/ArrowPopup;->show()V

    return-object p0
.end method

.method public final startLongPressAction(Lcom/android/launcher3/popup/PopupController;)Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->showPopup()Lcom/android/launcher3/views/OptionsPopupView;

    move-result-object v0

    const v1, 0x7f070139

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->q:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    if-nez v2, :cond_1

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/BubbleTextView;->startLongPressAction(Lcom/android/launcher3/popup/PopupController;)Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->k()Landroid/graphics/Point;

    move-result-object p0

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/x3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/x3;->c:F

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/x3;->e:Lcom/android/launcher3/views/OptionsPopupView;

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/x3;->f:Landroid/graphics/Point;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->k()Landroid/graphics/Point;

    move-result-object p0

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/x3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lcom/google/android/apps/nexuslauncher/allapps/x3;->c:F

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/x3;->e:Lcom/android/launcher3/views/OptionsPopupView;

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/x3;->f:Landroid/graphics/Point;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final t(III)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p3, p1

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-void
.end method
