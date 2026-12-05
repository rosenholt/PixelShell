.class public Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;
.super Lcom/android/systemui/animation/view/LaunchableLinearLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/nexuslauncher/allapps/o4;
.implements Lcom/android/launcher3/views/BubbleTextHolder;
.implements Landroid/view/View$OnHoverListener;


# static fields
.field public static final synthetic s:I


# instance fields
.field public final c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public final e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

.field public final f:Lcom/android/launcher3/LauncherAppState;

.field public final g:I

.field public h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/android/launcher3/util/CancellableTask;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 132
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 131
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/animation/view/LaunchableLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x3

    new-array p2, p2, [Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->f:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070726

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->g:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->l:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07071d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->n:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070724

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->m:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07071e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->o:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070727

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->p:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0604ce

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->q:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130376

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->initLottieDrawable()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->i:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->i:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->k:Lcom/android/launcher3/util/CancellableTask;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->k:Lcom/android/launcher3/util/CancellableTask;

    :cond_0
    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    iget-object v4, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->h(Landroid/content/Context;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-boolean v5, v6, Lcom/android/launcher3/BubbleTextView;->mSkipUserBadge:Z

    if-eqz v5, :cond_2

    iget v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->q:I

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iget v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->p:I

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    neg-int v5, v5

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v6, v3, v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->p:I

    invoke-virtual {v6, v2, v2, v3, v3}, Landroid/graphics/drawable/InsetDrawable;->setBounds(IIII)V

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v1, v1, v6, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->i:Landroid/widget/TextView;

    iget v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->o:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_2
    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v3, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->g(Landroid/app/search/SearchTarget;)Z

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    const/4 v5, 0x4

    if-ne v3, v5, :cond_3

    sget v3, Lcom/android/launcher3/R$id;->text_rows:I

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->g:I

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v3, v5, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_3
    sget v3, Lcom/android/launcher3/R$id;->text_rows:I

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->g:I

    invoke-virtual {v3, v5, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    const-string v3, "big_icon_medium_row"

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070732

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    iget v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->m:I

    iget v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->n:I

    invoke-virtual {p0, v3, v5, v2, v5}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070730

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    iget v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->m:I

    iget v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->l:I

    invoke-virtual {p0, v3, v5, v2, v5}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    :goto_2
    invoke-virtual {p0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v3

    new-instance v5, Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    const/4 v7, -0x1

    invoke-direct {v5, v6, v7, v3}, Lcom/android/launcher3/model/data/PackageItemInfo;-><init>(Ljava/lang/String;ILandroid/os/UserHandle;)V

    iget-object v3, v5, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {p0, v3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->d(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/android/launcher3/util/CancellableTask;

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda2;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;

    iput-object v5, v6, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda2;->b:Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v5, v5, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v7, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda0;

    invoke-direct {v7, v4}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v7, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda0;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v6, v5, v7, v2}, Lcom/android/launcher3/util/CancellableTask;-><init>(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;I)V

    iput-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->k:Lcom/android/launcher3/util/CancellableTask;

    sget-object v5, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v5, v5, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-static {v5, v3}, Lcom/android/launcher3/Utilities;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/app/search/SearchAction;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->d(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget-object v5, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    invoke-static {v3, v5}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->b([Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;Ljava/util/List;)V

    iget-object v3, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    sget v5, Lcom/android/launcher3/R$id;->settings_search_button_container:I

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget v6, Lcom/android/launcher3/R$id;->settings_search_button:I

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v7, "com.android.settings"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda1;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_7
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    iget-object p1, p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->decorationInfo:Lcom/android/launcher3/allapps/SectionDecorationInfo;

    invoke-interface {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->l(Lcom/android/launcher3/allapps/SectionDecorationInfo;)V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    const/4 v1, 0x1

    iget v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->p:I

    invoke-static {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->i(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->j:Landroid/widget/TextView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, " > "

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->r:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->j:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->j:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final getBubbleText()Lcom/android/launcher3/BubbleTextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    return-object p0
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public initLottieDrawable()V
    .locals 0

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 5

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    sget v0, Lcom/android/launcher3/R$id;->icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda0;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->f:Ljava/util/function/Consumer;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget v0, v0, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    sget v2, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->i:Landroid/widget/TextView;

    sget v2, Lcom/android/launcher3/R$id;->subtitle:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->j:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    sget v2, Lcom/android/launcher3/R$id;->shortcut_0:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    aput-object v2, v0, v3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    sget v2, Lcom/android/launcher3/R$id;->shortcut_1:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    sget v2, Lcom/android/launcher3/R$id;->shortcut_2:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    aput-object v2, v0, v1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    invoke-static {p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/d4;->a(Landroid/view/View;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->q()Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->A:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->performClick()Z

    move-result p0

    return p0
.end method
