.class public Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;
.super Lcom/android/quickstep/views/LaunchableConstraintLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/nexuslauncher/allapps/o4;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final w:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda0;


# instance fields
.field public final c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lv6/a;

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public m:Landroid/app/search/SearchTarget;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/TextView;

.field public p:Lcom/google/android/apps/nexuslauncher/allapps/d2;

.field public q:Ljava/util/function/Consumer;

.field public r:I

.field public final s:I

.field public final t:I

.field public u:I

.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->w:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 209
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 208
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/views/LaunchableConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->w:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda0;

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->q:Ljava/util/function/Consumer;

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    new-instance p2, Lv6/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-class p3, Landroid/app/blob/BlobStoreManager;

    invoke-virtual {p1, p3}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/blob/BlobStoreManager;

    iput-object p3, p2, Lv6/a;->a:Landroid/app/blob/BlobStoreManager;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p3

    invoke-interface {p3}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getStatsLogManagerFactory()Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {p3, p1}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p3

    iput-object p3, p2, Lv6/a;->b:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->j:Lv6/a;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f080422

    invoke-virtual {p2, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f080284

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070743

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->e:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07073f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->f:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070741

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->g:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070740

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->h:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070742

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->i:I

    const/4 p2, 0x3

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->r:I

    const p2, 0x10602c8

    invoke-virtual {p1, p2}, Landroid/content/ContextWrapper;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->s:I

    const p2, 0x10602e1

    invoke-virtual {p1, p2}, Landroid/content/ContextWrapper;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->t:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070745

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->u:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07073e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->v:I

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->w(Lcom/google/android/apps/nexuslauncher/allapps/m3;IZ)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->onItemClicked(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->m:Landroid/app/search/SearchTarget;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->g(Landroid/app/search/SearchTarget;)Landroid/app/search/Query;

    move-result-object v0

    new-instance v1, Landroid/app/search/SearchTargetEvent$Builder;

    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e(Landroid/app/search/SearchTarget;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Landroid/app/search/SearchTargetEvent$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroid/app/search/SearchTargetEvent$Builder;->build()Landroid/app/search/SearchTargetEvent;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-virtual {p0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda1;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget v0, Lcom/android/launcher3/R$id;->thumbnail:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->n:Landroid/widget/ImageView;

    sget v0, Lcom/android/launcher3/R$id;->label:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->o:Landroid/widget/TextView;

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final w(Lcom/google/android/apps/nexuslauncher/allapps/m3;IZ)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v8, p2

    move-object/from16 v0, p1

    iget-object v9, v0, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    iput-object v9, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->m:Landroid/app/search/SearchTarget;

    iput v8, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->r:I

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->y()V

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v11, v11, v11, v11}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->n:Landroid/widget/ImageView;

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lf3/d;

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_0
    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClickable(Z)V

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v12

    invoke-virtual {v12}, Landroid/app/search/SearchAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-static {v9}, Lcom/android/app/search/SearchTargetExtras;->isTargetOrExtrasNull(Landroid/app/search/SearchTarget;)Z

    move-result v0

    const-string v13, "blobstore_handle_key"

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v9}, Lcom/android/app/search/SearchTargetExtras;->isTargetOrExtrasNull(Landroid/app/search/SearchTarget;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v11

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v0, v0, Landroid/app/blob/BlobHandle;

    :goto_0
    if-nez v0, :cond_7

    invoke-static {v9}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetHasEntityImage(Landroid/app/search/SearchTarget;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetHasThumbnailContentUri(Landroid/app/search/SearchTarget;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v0

    if-eq v0, v14, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    if-ne v0, v10, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    const-string v0, "SearchResultScreenshotThumbnail"

    if-nez v2, :cond_6

    const-string v1, "SearchAction had no icon nor associated blobstore image."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    const-string v1, "Icon type not supported"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    :goto_3
    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNullElseGet(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/os/Bundle;

    invoke-virtual {v15, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/app/blob/BlobHandle;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/a4;

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v12}, Landroid/app/search/SearchAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v9}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->e(Landroid/app/search/SearchTarget;)Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/google/android/apps/nexuslauncher/allapps/a4;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;Landroid/graphics/drawable/Icon;Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/CharSequence;Landroid/app/blob/BlobHandle;Ljava/util/List;)V

    iget-object v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v3, v15}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->k(Landroid/os/Bundle;)Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/launcher3/model/data/ItemInfo;->setExtendedContainers(Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;)V

    invoke-virtual {v12}, Landroid/app/search/SearchAction;->getIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->i:Landroid/app/PendingIntent;

    const-string v5, "SearchActionItemInfo can only have either an Intent or a PendingIntent"

    if-eqz v4, :cond_9

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v5}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_4
    iput-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    invoke-virtual {v12}, Landroid/app/search/SearchAction;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    if-eqz v4, :cond_b

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v5}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_5
    iput-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->i:Landroid/app/PendingIntent;

    sget-object v3, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object v3, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    const-string v3, "hide_label"

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    if-nez p3, :cond_c

    move v3, v14

    goto :goto_6

    :cond_c
    move v3, v11

    :goto_6
    invoke-static {v12}, Lcom/android/app/search/SearchActionExtras;->getSearchActionExtras(Landroid/app/search/SearchAction;)Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "title_content_description_override"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->o:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->o:Landroid/widget/TextView;

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    :cond_d
    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_7
    iget-object v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->n:Landroid/widget/ImageView;

    iget-object v4, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v4}, Lcom/android/launcher3/icons/BitmapInfo;->isLowRes()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v4

    :goto_8
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12}, Lcom/android/app/search/SearchActionExtras;->getSearchActionExtras(Landroid/app/search/SearchAction;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "support_share"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setLongClickable(Z)V

    :cond_f
    invoke-static {v9}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetHasThumbnailContentUri(Landroid/app/search/SearchTarget;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "content-uri-image_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "thumbnail_content_uri"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_10
    invoke-static {v9}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetHasEntityImage(Landroid/app/search/SearchTarget;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "webimage_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "bitmap_url"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_11
    invoke-static {v9}, Lcom/android/app/search/SearchTargetExtras;->isTargetOrExtrasNull(Landroid/app/search/SearchTarget;)Z

    move-result v3

    if-eqz v3, :cond_12

    move v3, v11

    goto :goto_9

    :cond_12
    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    instance-of v3, v3, Landroid/app/blob/BlobHandle;

    :goto_9
    if-eqz v3, :cond_13

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_13
    invoke-static {v2, v9}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->m(Landroid/graphics/drawable/Icon;Landroid/app/search/SearchTarget;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-static {v9}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetHasThumbnailContentUri(Landroid/app/search/SearchTarget;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda2;

    invoke-direct {v3, v11}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda2;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    iput-object v15, v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda2;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    new-instance v5, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;

    invoke-direct {v5, v14}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v1, v5, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    iput-object v0, v5, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;->c:Lcom/google/android/apps/nexuslauncher/allapps/a4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v2, v3, v5}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->h(Ljava/lang/String;Ljava/util/function/Supplier;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->p:Lcom/google/android/apps/nexuslauncher/allapps/d2;

    return-void

    :cond_14
    invoke-static {v9}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetHasEntityImage(Landroid/app/search/SearchTarget;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->d()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda2;

    invoke-direct {v4, v14}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda2;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    iput-object v15, v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda2;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;

    invoke-direct {v6, v11}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v1, v6, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    iput-object v0, v6, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;->c:Lcom/google/android/apps/nexuslauncher/allapps/a4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v2, v3, v4, v6}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->g(Ljava/lang/String;Landroid/os/Handler;Ljava/util/function/Supplier;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->p:Lcom/google/android/apps/nexuslauncher/allapps/d2;

    return-void

    :cond_15
    sget-object v3, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v3, v3, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda2;

    invoke-direct {v4, v10}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda2;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    iput-object v0, v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda2;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;

    invoke-direct {v6, v11}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v1, v6, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    iput-object v0, v6, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;->c:Lcom/google/android/apps/nexuslauncher/allapps/a4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v2, v3, v4, v6}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->g(Ljava/lang/String;Landroid/os/Handler;Ljava/util/function/Supplier;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->p:Lcom/google/android/apps/nexuslauncher/allapps/d2;

    return-void
.end method

.method public final x(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->r:I

    const/high16 v0, 0x40400000    # 3.0f

    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p0, v1

    cmpg-float v1, p0, v0

    const/4 v2, 0x0

    if-gez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v1, p0, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {p1, v2, v0, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v1, p0, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {p1, v0, v2, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final y()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->p:Lcom/google/android/apps/nexuslauncher/allapps/d2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/d2;->close()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->n:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->n:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->n:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lf3/d;

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->o:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->e:I

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->r:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->h:I

    const-string v1, "SearchResultScreenshotThumbnail"

    const-string v3, "Label padding will be left to default 3-column."

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->g:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->f:I

    :goto_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->o:Landroid/widget/TextView;

    iget v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->i:I

    invoke-virtual {v1, v0, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->r:I

    const/high16 v1, 0x40400000    # 3.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lf3/d;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "H,%f"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lf3/d;->G:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070745

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->u:I

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setLongClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    return-void
.end method
