.class public final Lz6/m;
.super Lcom/android/launcher3/util/BaseContext;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public c:Landroid/app/Application;

.field public e:Lcom/android/launcher3/DeviceProfile;

.field public f:Lz6/i;

.field public g:Lz6/l;

.field public h:Lz6/h0;

.field public i:Landroidx/compose/runtime/w2;

.field public j:Lcom/google/android/apps/nexuslauncher/customize/OptionsPopupDialog$PopupView;

.field public k:Landroid/view/ViewGroup;

.field public l:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

.field public m:I

.field public n:Lz6/k;

.field public o:Lcom/android/launcher3/Launcher;

.field public p:Lz6/h;


# virtual methods
.method public final c()V
    .locals 14

    iget-object v0, p0, Lz6/m;->j:Lcom/google/android/apps/nexuslauncher/customize/OptionsPopupDialog$PopupView;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lz6/m;->k:Landroid/view/ViewGroup;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-le v2, v3, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->removeViewsInLayout(II)V

    :cond_2
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v4, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    invoke-static {v4}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions;->getAll(Landroid/content/Context;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_0
    move-object v8, v5

    check-cast v8, Lha/a;

    invoke-virtual {v8}, Lha/a;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lha/a;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/popup/PopupData;

    new-instance v9, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    iget v10, v8, Lcom/android/launcher3/popup/PopupData;->labelResId:I

    iget v11, v8, Lcom/android/launcher3/popup/PopupData;->iconResId:I

    iget-object v12, v8, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    new-instance v13, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$getAllAsOptionItems$1$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$getAllAsOptionItems$1$1;->$it:Lcom/android/launcher3/popup/PopupData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v10}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v9, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->label:Ljava/lang/CharSequence;

    invoke-virtual {v4, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v9, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v12, v9, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    iput-object v13, v9, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->clickListener:Landroid/view/View$OnLongClickListener;

    invoke-static {v4, v10, v9}, Lcom/android/launcher3/popup/LocalAppearance;->prepareHideOption(Landroid/content/Context;ILcom/android/launcher3/views/OptionsPopupView$OptionItem;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move v4, v7

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const v8, 0x7f060495

    if-ge v4, v5, :cond_5

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    if-nez v4, :cond_4

    move-object v9, v1

    goto :goto_2

    :cond_4
    move-object v9, v0

    :goto_2
    const v10, 0x7f0d018c

    invoke-virtual {v2, v10, v9, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/shortcuts/DeepShortcutView;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v9, v10, Lcom/android/launcher3/shortcuts/DeepShortcutView;->mIconView:Landroid/view/View;

    iget-object v11, v5, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v10, Lcom/android/launcher3/shortcuts/DeepShortcutView;->mBubbleText:Lcom/android/launcher3/BubbleTextView;

    iget-object v11, v5, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->label:Ljava/lang/CharSequence;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v10, Lcom/android/launcher3/shortcuts/DeepShortcutView;->mBubbleText:Lcom/android/launcher3/BubbleTextView;

    sget-object v11, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_LABEL_LARGE:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    invoke-static {v9, v11}, Lcom/android/wm/shell/shared/TypefaceUtils;->setTypeface(Landroid/widget/TextView;Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;)V

    new-instance v9, Lz6/c;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lz6/c;->c:Lz6/m;

    iput-object v5, v9, Lz6/c;->e:Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v9}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v9, Lz6/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lz6/d;->c:Lz6/m;

    iput-object v5, v9, Lz6/d;->e:Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v9}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v9, p0, Lz6/m;->m:I

    iput v9, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/FrameLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v5, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    invoke-virtual {v10, v5}, Landroid/widget/FrameLayout;->setBackgroundTintBlendMode(Landroid/graphics/BlendMode;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-le p0, v3, :cond_7

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setBackgroundTintBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/shortcuts/DeepShortcutView;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Lz6/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lz6/e;->c:Landroid/view/ViewGroup;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final d(Landroid/view/View;Lcom/android/launcher3/views/OptionsPopupView$OptionItem;)Z
    .locals 6

    iget-object v0, p2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    iget-object v1, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/launcher3/logging/StatsLogManager$EventEnum;->getId()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lz6/m;->n:Lz6/k;

    invoke-virtual {v2, p1, v1}, Lcom/android/launcher3/views/BaseDragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v2, Lz6/j;

    iget-object v3, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    invoke-direct {v2, v3, v1}, Lz6/j;-><init>(Landroid/content/Context;Landroid/graphics/Rect;)V

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget-object p2, p2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->clickListener:Landroid/view/View$OnLongClickListener;

    invoke-interface {p2, v2}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lz6/m;->f:Lz6/i;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lz6/f;

    invoke-direct {p2, v0}, Lz6/f;-><init>(I)V

    iput-object p0, p2, Lz6/f;->e:Lz6/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    iget-object p1, p2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->clickListener:Landroid/view/View$OnLongClickListener;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    iget-object p0, p0, Lz6/m;->f:Lz6/i;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return v0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Landroid/app/Activity;->getChangingConfigurations()I

    move-result v0

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getThemeResId()I

    move-result v0

    iget-object p0, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    invoke-static {p0}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result p0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final getDeviceProfile()Lcom/android/launcher3/DeviceProfile;
    .locals 0

    iget-object p0, p0, Lz6/m;->e:Lcom/android/launcher3/DeviceProfile;

    return-object p0
.end method

.method public final getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;
    .locals 0

    iget-object p0, p0, Lz6/m;->n:Lz6/k;

    return-object p0
.end method

.method public final getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;
    .locals 2

    iget-object v0, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lz6/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lz6/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz6/b;->a:Lz6/m;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logging/StatsLogManager;

    return-object p0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    instance-of p2, p1, Lcom/android/launcher3/Launcher;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/android/launcher3/Launcher;

    iput-object p1, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lz6/m;->e()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lz6/m;->f:Lz6/i;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    :cond_1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    instance-of p1, p1, Lcom/android/launcher3/Launcher;

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, ":options_popup_dialog:popup_open"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lz6/m;->g:Lz6/l;

    invoke-static {p1}, Lz6/l;->a(Lz6/l;)V

    :cond_1
    const-string p1, ":options_popup_dialog:wallpaper_loaded"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lz6/m;->n:Lz6/k;

    iget-object p2, p0, Lz6/m;->p:Lz6/h;

    iget-object p0, p0, Lz6/m;->l:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->j:Lz6/t;

    iget-object p0, p0, Lz6/t;->i:Lz6/o;

    iget-object p0, p0, Lz6/o;->g:Landroid/content/ComponentName;

    if-eqz p0, :cond_2

    const/16 p0, 0x4e2

    goto :goto_0

    :cond_2
    const/16 p0, 0x2ee

    :goto_0
    int-to-long v0, p0

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lz6/m;->e()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ":options_popup_dialog:popup_open"

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lz6/m;->n:Lz6/k;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lz6/m;->p:Lz6/h;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lz6/m;->n:Lz6/k;

    iget-object p0, p0, Lz6/m;->p:Lz6/h;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-string p0, ":options_popup_dialog:wallpaper_loaded"

    invoke-virtual {p2, p0, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lz6/m;->e()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lz6/m;->f:Lz6/i;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lz6/m;->c:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lz6/m;->g:Lz6/l;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz6/m;->g:Lz6/l;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    invoke-static {p0, v0}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendStateEventToTest(Landroid/content/Context;I)V

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lz6/m;->g:Lz6/l;

    invoke-static {p0}, Lz6/l;->a(Lz6/l;)V

    return-void
.end method
