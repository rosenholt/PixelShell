.class public final Lu6/e1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ContentProviderProxy$ProxyProvider;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/android/launcher3/graphics/theme/ThemePreference;

.field public c:Lu6/l1;

.field public d:Lu6/d0;

.field public mActivePreviews:Ljava/util/Set;

.field public mContext:Landroid/content/Context;

.field public mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public mPrefs:Lcom/android/launcher3/LauncherPrefs;

.field public mThemePreference:Lcom/android/launcher3/graphics/theme/ThemePreference;


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const-string p2, "get_preview"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_2

    const-string p2, "get_preview_bitmap"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    new-instance v5, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v5}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    :try_start_0
    const-string p1, "width"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string p2, "height"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const-string v0, "bitmap_delay_ms"

    const-wide/16 v3, 0x0

    invoke-virtual {p3, v0, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v6, 0x64

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    new-instance v3, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    iget-object v4, p0, Lu6/e1;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v7

    const/4 v8, 0x1

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/RunnableList;Landroid/os/Bundle;IZ)V

    iget-object p3, v3, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mCurrentRenderer:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->initialRender:Ljava/util/concurrent/CompletableFuture;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p3

    :goto_0
    new-instance v0, Lcom/android/launcher3/graphics/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v6, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {v9, v10, v4, v6}, Ljava/util/concurrent/CompletableFuture;->delayedExecutor(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-virtual {p3, v0, v4}, Ljava/util/concurrent/CompletableFuture;->thenRunAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    sget-object p3, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p0, p0, Lu6/e1;->mContext:Landroid/content/Context;

    invoke-virtual {p3, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/ApiWrapper;

    iget-object p3, v3, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {p0, p3, p1, p2}, Lcom/android/launcher3/util/ApiWrapper;->captureSnapshot(Landroid/view/SurfaceControlViewHost;II)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "image"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "GridCustomizationsProvider"

    const-string p2, "Unable to generate preview"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;

    invoke-direct {p1, v1}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v5, p1, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_2
    move-object v6, p3

    monitor-enter p0

    :try_start_1
    new-instance v5, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v5}, Lcom/android/launcher3/util/RunnableList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v3, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    iget-object v4, p0, Lu6/e1;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/RunnableList;Landroid/os/Bundle;IZ)V

    new-instance p1, Lcom/android/launcher3/preview/PreviewLifecycleObserver;

    invoke-direct {p1, v5, v3}, Lcom/android/launcher3/preview/PreviewLifecycleObserver;-><init>(Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/preview/PreviewSurfaceRenderer;)V

    iget-object p2, p0, Lu6/e1;->mActivePreviews:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance p3, Lcom/android/launcher3/graphics/a;

    invoke-direct {p3, v1}, Lcom/android/launcher3/graphics/a;-><init>(I)V

    iput-object p1, p3, Lcom/android/launcher3/graphics/a;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance p3, Lcom/android/launcher3/graphics/b;

    invoke-direct {p3, v1}, Lcom/android/launcher3/graphics/b;-><init>(I)V

    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object p2, v3, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mCurrentRenderer:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    :goto_1
    new-instance p2, Lcom/android/launcher3/graphics/f;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/android/launcher3/graphics/f;-><init>(I)V

    iput-object v3, p2, Lcom/android/launcher3/graphics/f;->f:Ljava/lang/Object;

    iput-object p1, p2, Lcom/android/launcher3/graphics/f;->e:Lcom/android/launcher3/preview/PreviewLifecycleObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, p2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    iget-object p2, v3, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHostToken:Landroid/os/IBinder;

    invoke-interface {p2, p1, p3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "surface_package"

    iget-object v0, v3, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p3, p0, Lu6/e1;->mActivePreviews:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/android/launcher3/graphics/f;

    invoke-direct {p3, v1}, Lcom/android/launcher3/graphics/f;-><init>(I)V

    iput-object p0, p3, Lcom/android/launcher3/graphics/f;->f:Ljava/lang/Object;

    iput-object p1, p3, Lcom/android/launcher3/graphics/f;->e:Lcom/android/launcher3/preview/PreviewLifecycleObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, p3}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    new-instance p3, Landroid/os/Messenger;

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v1, v1, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v3, Lcom/android/launcher3/graphics/GridCustomizationsProxy$WeakCallbackWrapper;

    invoke-direct {v3, p1}, Lcom/android/launcher3/graphics/GridCustomizationsProxy$WeakCallbackWrapper;-><init>(Lcom/android/launcher3/preview/PreviewLifecycleObserver;)V

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p3, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput-object p3, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const-string p3, "callback"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    move-object v2, p2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    const-string p2, "GridCustomizationsProvider"

    const-string p3, "Unable to generate preview"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/launcher3/graphics/g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v5, p2, Lcom/android/launcher3/graphics/g;->c:Lcom/android/launcher3/util/RunnableList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_2
    return-object v2

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final handleUpdate(Ljava/lang/String;Landroid/content/ContentValues;Landroid/os/Bundle;)I
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lu6/e1;->b:Lcom/android/launcher3/graphics/theme/ThemePreference;

    const-string v5, "/set_icon_theme_id"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    const/4 v9, 0x0

    if-nez v5, :cond_b

    const-string v5, "/icon_theme_id"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v1, Lu6/e1;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v4, v1, Lu6/e1;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v10, -0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "/shape"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x4

    goto :goto_0

    :sswitch_1
    const-string v5, "/icon_themed"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v10, 0x3

    goto :goto_0

    :sswitch_2
    const-string v5, "/set_icon_themed"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v10, 0x2

    goto :goto_0

    :sswitch_3
    const-string v5, "/default_grid"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v10, 0x1

    goto :goto_0

    :sswitch_4
    const-string v5, "/set_workspace_items_label_hidden"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    :goto_0
    const-string v0, "boolean_value"

    packed-switch v10, :pswitch_data_0

    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_23

    :pswitch_0
    sget-object v0, Lcom/android/launcher3/graphics/ThemeManager;->PREF_ICON_SHAPE:Lcom/android/launcher3/ConstantItem;

    const-string v1, "shape_key"

    invoke-virtual {v2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Lu6/e1;->mThemePreference:Lcom/android/launcher3/graphics/theme/ThemePreference;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/android/launcher3/graphics/theme/ThemePreference;->MONO_THEME_VALUE:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/launcher3/graphics/theme/ThemePreference$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/graphics/theme/ThemePreference$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0, v2}, Lcom/android/launcher3/graphics/theme/ThemePreference;->setValue(Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;Lta/c;)V

    goto/16 :goto_22

    :cond_6
    sget-object v0, Lcom/android/launcher3/graphics/theme/ThemePreference;->MONO_THEME_VALUE:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/launcher3/graphics/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/graphics/h;->c:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v9, v2}, Lcom/android/launcher3/graphics/theme/ThemePreference;->setValue(Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;Lta/c;)V

    goto/16 :goto_22

    :pswitch_2
    const-string v0, "name"

    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "grid_name"

    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    iget-object v2, v1, Lu6/e1;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->parseAllGridOptions(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget-object v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->name:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v9, v4

    :cond_9
    if-nez v9, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v3, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->setCurrentGrid(Ljava/lang/String;)V

    iget-object v0, v1, Lu6/e1;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/LauncherAppState;->model:Lcom/android/launcher3/LauncherModel;

    :try_start_0
    const-string v1, "KEY_DEFAULT_GRID"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/CompletionStage;->toCompletableFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_22

    :catch_0
    move-exception v0

    const-string v1, "GridCustomizationsProvider"

    const-string v2, "Fail to load model"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_22

    :pswitch_3
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->WORKSPACE_ITEMS_LABEL_HIDDEN:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_b
    :goto_2
    const-string v0, "string_value"

    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v7, v4

    goto/16 :goto_20

    :cond_d
    const-string v0, "component_list"

    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    const-string v11, "remote_theme"

    invoke-direct {v10, v11, v5}, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1f

    iget-object v11, v1, Lu6/e1;->d:Lu6/d0;

    invoke-virtual {v11}, Lu6/d0;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu6/c0;

    if-eqz v3, :cond_e

    const-string v12, "icons_zip_file"

    const-class v13, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v3, v12, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/ParcelFileDescriptor;

    goto :goto_3

    :cond_e
    move-object v3, v9

    :goto_3
    iget-object v12, v11, Lu6/c0;->c:Lu6/l1;

    sget-object v13, Lu6/c0;->g:Lu6/z;

    invoke-virtual {v13, v0}, Lu6/z;->parseComponentList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_f

    goto/16 :goto_17

    :cond_f
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Handing icon update for theme="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", components="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "IconInvalidateHandler"

    invoke-static {v14, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v13, v11, Lu6/c0;->b:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v13, v13, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v13, v13, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    instance-of v15, v13, Lu6/x0;

    if-eqz v15, :cond_10

    check-cast v13, Lu6/x0;

    goto :goto_4

    :cond_10
    move-object v13, v9

    :goto_4
    if-eqz v13, :cond_11

    iget-object v15, v13, Lu6/x0;->c:Ljava/lang/String;

    goto :goto_5

    :cond_11
    move-object v15, v9

    :goto_5
    invoke-static {v15, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v7, 0xa

    if-eqz v15, :cond_13

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_12
    invoke-static {v3}, Lga/u;->t(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iget-object v7, v13, Lu6/x0;->k:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v11, Lu6/v0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, Lu6/v0;->c:Lu6/x0;

    iput-object v0, v11, Lu6/v0;->e:Ljava/util/List;

    iput-object v3, v11, Lu6/v0;->f:Ljava/util/concurrent/CompletableFuture;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v11}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_17

    :goto_7
    const-string v3, "Error clearing cached entries"

    invoke-static {v14, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_17

    :cond_13
    if-eqz v3, :cond_1e

    invoke-virtual {v11}, Lu6/c0;->a()Ljava/util/Set;

    move-result-object v13

    if-nez v13, :cond_14

    goto/16 :goto_15

    :cond_14
    new-instance v15, Lu6/u;

    invoke-direct {v15, v5, v12}, Lu6/u;-><init>(Ljava/lang/String;Lu6/l1;)V

    :try_start_2
    new-instance v8, Ljava/util/zip/ZipInputStream;

    new-instance v9, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v9, v3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v8, v9}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ComponentName;

    invoke-virtual {v8}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-object v9, v13

    check-cast v9, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-eqz v16, :cond_16

    move-object/from16 p3, v0

    :try_start_4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v16, v6

    :try_start_5
    move-object v6, v0

    check-cast v6, Lcom/android/launcher3/icons/SourceHint;

    iget-object v6, v6, Lcom/android/launcher3/icons/SourceHint;->key:Lcom/android/launcher3/util/ComponentKey;

    iget-object v6, v6, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_15
    move-object/from16 v0, p3

    move-object/from16 v6, v16

    goto :goto_9

    :catchall_0
    move-exception v0

    :goto_a
    move-object v3, v0

    move-object/from16 v18, v4

    goto/16 :goto_13

    :catchall_1
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_a

    :cond_16
    move-object/from16 p3, v0

    move-object/from16 v16, v6

    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v6, :cond_18

    :try_start_7
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v17

    check-cast v3, Lcom/android/launcher3/icons/SourceHint;

    move/from16 v17, v6

    new-instance v6, Lu6/a0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lu6/a0;->e:Lu6/c0;

    iput-object v3, v6, Lu6/a0;->a:Lcom/android/launcher3/icons/SourceHint;

    iput-object v10, v6, Lu6/a0;->b:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    move-object/from16 v18, v7

    iget-object v7, v11, Lu6/c0;->a:Landroid/content/Context;

    invoke-static {v3, v7, v6}, Lu6/i0;->a(Lcom/android/launcher3/icons/SourceHint;Landroid/content/Context;Lu6/a0;)Lu6/j0;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v3, v3, Lu6/j0;->d:Lfa/d;

    invoke-interface {v3}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu6/y;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v3, :cond_17

    move-object v7, v4

    :try_start_8
    iget-wide v3, v3, Lu6/y;->b:J

    goto :goto_c

    :cond_17
    move-object v7, v4

    const-wide/16 v3, 0x0

    :goto_c
    iput-wide v3, v6, Lu6/a0;->d:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v4, v7

    move/from16 v6, v17

    move-object/from16 v7, v18

    const/16 v3, 0xa

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_d
    move-object v3, v0

    move-object/from16 v18, v7

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    move-object v7, v4

    goto :goto_d

    :cond_18
    move-object v7, v4

    :try_start_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    sget-object v3, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;

    invoke-virtual {v8}, Ljava/util/zip/ZipInputStream;->readAllBytes()[B

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4}, Lcom/android/launcher3/icons/GraphicsUtils;->parseBitmapSafe([BLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu6/a0;

    move-object v6, v3

    iget-wide v3, v4, Lu6/a0;->d:J

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v18, v7

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v6, :cond_1b

    :try_start_a
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Lu6/a0;

    move/from16 v19, v6

    iget-object v6, v0, Lu6/a0;->c:Lcom/android/launcher3/icons/PersistedItemState;

    if-eqz v6, :cond_19

    move-object/from16 v21, v6

    new-instance v6, Lu6/c1;

    iget-object v0, v0, Lu6/a0;->a:Lcom/android/launcher3/icons/SourceHint;

    iget-object v0, v0, Lcom/android/launcher3/icons/SourceHint;->key:Lcom/android/launcher3/util/ComponentKey;

    move/from16 v22, v7

    iget-object v7, v0, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    iget-object v0, v0, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    move-object/from16 v23, v11

    invoke-virtual/range {v21 .. v21}, Lcom/android/launcher3/icons/PersistedItemState;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v7, v0, v11}, Lu6/c1;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    move/from16 v22, v7

    move-object/from16 v23, v11

    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_1a

    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_4
    move-exception v0

    :goto_10
    move-object v3, v0

    goto :goto_13

    :cond_1a
    :goto_11
    move/from16 v6, v19

    move-object/from16 v0, v20

    move/from16 v7, v22

    move-object/from16 v11, v23

    goto :goto_e

    :cond_1b
    move-object/from16 v23, v11

    invoke-static/range {v17 .. v17}, Lcom/android/launcher3/icons/GraphicsUtils;->flattenBitmap(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    invoke-virtual {v15, v0, v3, v4, v9}, Lu6/u;->a([BJLjava/util/List;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_12

    :catchall_5
    move-exception v0

    move-object/from16 v18, v7

    goto :goto_10

    :cond_1c
    move-object/from16 v18, v7

    move-object/from16 v23, v11

    :goto_12
    move-object/from16 v0, p3

    move-object/from16 v6, v16

    move-object/from16 v4, v18

    move-object/from16 v11, v23

    const/16 v7, 0xa

    goto/16 :goto_8

    :catchall_6
    move-exception v0

    move-object/from16 v18, v4

    goto :goto_10

    :catchall_7
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    goto :goto_10

    :cond_1d
    move-object/from16 v18, v4

    move-object/from16 v16, v6

    :try_start_b
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_18

    :catchall_8
    move-exception v0

    goto :goto_14

    :goto_13
    :try_start_c
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_d
    invoke-static {v8, v3}, Lqa/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_a
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    :goto_14
    const-string v3, "Error preloading icon"

    invoke-static {v14, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_16

    :cond_1e
    :goto_15
    move-object/from16 v18, v4

    move-object/from16 v16, v6

    :goto_16
    :try_start_e
    invoke-virtual {v12, v5}, Lu6/l1;->a(Ljava/lang/String;)Lcom/android/launcher3/util/WriteProtectedSQLiteTable;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Lcom/android/launcher3/util/WriteProtectedSQLiteTable;->delete(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_18

    :catchall_b
    new-instance v0, Lkotlin/Result$Failure;

    goto :goto_18

    :cond_1f
    :goto_17
    move-object/from16 v18, v4

    move-object/from16 v16, v6

    :goto_18
    iget-object v0, v1, Lu6/e1;->c:Lu6/l1;

    const-string v3, "shader_code"

    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    move-object/from16 v6, v16

    goto :goto_19

    :cond_20
    move-object v6, v3

    :goto_19
    const-string v3, "theme_version"

    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1a

    :cond_21
    const/4 v8, 0x0

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f
    iget-object v2, v0, Lu6/l1;->a:Landroid/content/Context;

    instance-of v2, v2, Lcom/android/launcher3/preview/PreviewContext;

    if-nez v2, :cond_2b

    iget-object v2, v0, Lu6/l1;->b:Lu6/j1;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/util/SQLiteTable;

    const-string v4, "theme_info"

    invoke-direct {v3, v2, v4}, Lcom/android/launcher3/util/SQLiteTable;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    new-instance v4, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;

    invoke-direct {v4, v2}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    const/4 v2, 0x0

    :try_start_10
    invoke-static {v3, v2, v2}, Lu6/l1;->b(Lcom/android/launcher3/util/SQLiteTable;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lu6/k1;

    iget-object v11, v11, Lu6/k1;->a:Ljava/lang/String;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    goto :goto_1b

    :catchall_c
    move-exception v0

    move-object v2, v0

    goto/16 :goto_1e

    :cond_23
    const/4 v9, 0x0

    :goto_1b
    check-cast v9, Lu6/k1;

    if-eqz v9, :cond_25

    iget-object v2, v9, Lu6/k1;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget v2, v9, Lu6/k1;->c:I

    if-eq v2, v8, :cond_2a

    :cond_24
    invoke-virtual {v0, v5}, Lu6/l1;->a(Ljava/lang/String;)Lcom/android/launcher3/util/WriteProtectedSQLiteTable;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Lcom/android/launcher3/util/WriteProtectedSQLiteTable;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_1d

    :cond_25
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_2a

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_26

    goto :goto_1c

    :cond_26
    move-object v7, v2

    check-cast v7, Lu6/k1;

    iget-wide v11, v7, Lu6/k1;->d:J

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lu6/k1;

    iget-wide v13, v9, Lu6/k1;->d:J

    cmp-long v9, v11, v13

    if-lez v9, :cond_28

    move-object v2, v7

    move-wide v11, v13

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_27

    :goto_1c
    check-cast v2, Lu6/k1;

    iget-object v0, v2, Lu6/k1;->a:Ljava/lang/String;

    new-instance v7, Lkotlin/text/Regex;

    const-string v9, "[^A-Za-z0-9]"

    invoke-direct {v7, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "remoteIcons_"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "DROP TABLE IF EXISTS "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/SQLiteTable;->execSQL(Ljava/lang/String;)V

    const-string v0, "theme_id = ?"

    iget-object v2, v2, Lu6/k1;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/android/launcher3/util/SQLiteTable;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1d

    :cond_29
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2a
    :goto_1d
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "theme_id"

    invoke-virtual {v0, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "shader"

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "version"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "modified"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/SQLiteTable;->insertOrReplace(Landroid/content/ContentValues;)J

    invoke-virtual {v4}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;->commit()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    invoke-virtual {v4}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    goto :goto_1f

    :goto_1e
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_13
    invoke-static {v4, v2}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    :catchall_e
    new-instance v0, Lkotlin/Result$Failure;

    :cond_2b
    :goto_1f
    sget-object v0, Lcom/android/launcher3/graphics/theme/ThemePreference;->Companion:Lcom/android/launcher3/graphics/theme/ThemePreference$Companion;

    new-instance v0, Lcom/android/launcher3/graphics/theme/ThemePreference$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/android/launcher3/graphics/theme/ThemePreference$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v7, v18

    invoke-virtual {v7, v10, v0}, Lcom/android/launcher3/graphics/theme/ThemePreference;->setValue(Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;Lta/c;)V

    goto :goto_21

    :goto_20
    new-instance v0, Lu6/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v0}, Lcom/android/launcher3/graphics/theme/ThemePreference;->setValue(Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;Lta/c;)V

    :goto_21
    iget-object v0, v1, Lu6/e1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Setting icon theme to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeCustomizationsProxy"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_22
    const/4 v7, 0x1

    :goto_23
    return v7

    :sswitch_data_0
    .sparse-switch
        -0x7fcc5db6 -> :sswitch_4
        -0x5cb99fcd -> :sswitch_3
        -0x49eef22b -> :sswitch_2
        0x4d8a16b2 -> :sswitch_1
        0x56b914d2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x51f18121

    const-string v6, ""

    if-eq v3, v4, :cond_e

    const v4, -0x248a0c88

    if-eq v3, v4, :cond_3

    const v4, 0x135f2c88

    if-eq v3, v4, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v3, "/icon_theme_id"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    move-object/from16 p3, v6

    goto/16 :goto_c

    :cond_3
    const-string v3, "/get_workspace_icons"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v1, v0, Lu6/e1;->d:Lu6/d0;

    invoke-virtual {v1}, Lu6/d0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu6/c0;

    invoke-virtual {v1}, Lu6/c0;->a()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_7

    :cond_5
    new-instance v3, Landroid/database/MatrixCursor;

    const-string v4, "component_name"

    const-string v7, "icon_id"

    const-string v8, "label"

    const-string v9, "icon_type"

    filled-new-array {v4, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {v3, v10}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/icons/SourceHint;

    iget-object v12, v0, Lu6/e1;->a:Landroid/content/Context;

    invoke-static {v11, v12, v2}, Lu6/i0;->a(Lcom/android/launcher3/icons/SourceHint;Landroid/content/Context;Lu6/a0;)Lu6/j0;

    move-result-object v11

    if-nez v11, :cond_6

    move-object/from16 p3, v6

    goto/16 :goto_5

    :cond_6
    iget-object v12, v11, Lu6/j0;->c:Lfa/d;

    iget-object v13, v11, Lu6/j0;->d:Lfa/d;

    invoke-interface {v13}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu6/y;

    if-eqz v13, :cond_7

    iget-object v14, v13, Lu6/y;->a:Ljava/lang/String;

    move-object/from16 p3, v6

    iget-wide v5, v13, Lu6/y;->b:J

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "-"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    move-object/from16 p3, v6

    move-object v5, v2

    :goto_1
    invoke-virtual {v3}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v6

    iget-object v11, v11, Lu6/j0;->a:Lu6/c1;

    iget-object v11, v11, Lu6/c1;->a:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v4, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v6

    invoke-virtual {v6, v7, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v6

    invoke-interface {v12}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu6/p1;

    if-eqz v11, :cond_8

    iget-object v11, v11, Lu6/p1;->c:Ljava/lang/CharSequence;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object/from16 v11, p3

    :cond_9
    invoke-virtual {v6, v8, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v6

    invoke-interface {v12}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu6/p1;

    if-eqz v11, :cond_a

    iget-object v11, v11, Lu6/p1;->b:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    goto :goto_2

    :cond_a
    move-object v11, v2

    :goto_2
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->getNumber()I

    move-result v11

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v9, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-interface {v12}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu6/p1;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lu6/p1;->a:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_c
    move-object v6, v2

    :goto_4
    invoke-virtual {v10, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_5
    move-object/from16 v6, p3

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3, v10}, Landroid/database/MatrixCursor;->setExtras(Landroid/os/Bundle;)V

    return-object v3

    :cond_e
    move-object/from16 p3, v6

    const-string v3, "/get_icon_theme_id"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_6
    iget-object v1, v0, Lu6/e1;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    iget-object v3, v0, Lu6/e1;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :goto_7
    return-object v2

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x1

    const/4 v8, -0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v5, "/get_icon_themed"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_8

    :cond_10
    move v8, v6

    goto :goto_8

    :sswitch_1
    const-string v5, "/icon_themed"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_8

    :cond_11
    const/4 v8, 0x4

    goto :goto_8

    :sswitch_2
    const-string v5, "/list_options"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_8

    :cond_12
    const/4 v8, 0x3

    goto :goto_8

    :sswitch_3
    const-string v5, "/get_workspace_items_label_hidden"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_8

    :cond_13
    const/4 v8, 0x2

    goto :goto_8

    :sswitch_4
    const-string v5, "/workspace_items_label_hidden"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_8

    :cond_14
    move v8, v7

    goto :goto_8

    :sswitch_5
    const-string v5, "/shape_options"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_8

    :cond_15
    const/4 v8, 0x0

    :goto_8
    const-string v5, "query: path="

    const-string v9, "is_default"

    const-string v10, "boolean_value"

    const-string v11, "GridCustomizationsProvider"

    packed-switch v8, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not found, returning null."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :pswitch_0
    new-instance v1, Landroid/database/MatrixCursor;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    sget-object v2, Lcom/android/launcher3/graphics/theme/ThemePreference;->MONO_THEME_VALUE:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    iget-object v0, v0, Lu6/e1;->mThemePreference:Lcom/android/launcher3/graphics/theme/ThemePreference;

    invoke-virtual {v0}, Lcom/android/launcher3/graphics/theme/ThemePreference;->getValue()Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", isMonoThemeEnabled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :pswitch_1
    new-instance v1, Landroid/database/MatrixCursor;

    const-string v17, "is_default"

    const-string v18, "grid_icon_id"

    const-string v12, "name"

    const-string v13, "grid_title"

    const-string v14, "rows"

    const-string v15, "cols"

    const-string v16, "preview_count"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v0, v0, Lu6/e1;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->parseAllGridOptions(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v0, "query: No grid options are available, returning null."

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "query: Found "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " available grid options."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/android/launcher3/graphics/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    invoke-virtual {v1}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    iget-object v5, v2, Lcom/android/launcher3/deviceprofile/parser/GridOption;->name:Ljava/lang/String;

    iget v6, v2, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    iget v8, v2, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numRows:I

    const-string v10, "name"

    invoke-virtual {v4, v10, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const-string v5, "grid_title"

    iget-object v10, v2, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridTitle:Ljava/lang/String;

    invoke-virtual {v4, v5, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const-string v5, "rows"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v5, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const-string v5, "cols"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v5, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const-string v5, "preview_count"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v5, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    iget v5, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-ne v5, v6, :cond_17

    iget v5, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    if-ne v5, v8, :cond_17

    move v5, v7

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    iget v2, v2, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridIconId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "grid_icon_id"

    invoke-virtual {v4, v5, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_9

    :cond_18
    return-object v1

    :pswitch_2
    new-instance v0, Landroid/database/MatrixCursor;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->WORKSPACE_ITEMS_LABEL_HIDDEN:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v10, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    return-object v0

    :pswitch_3
    new-instance v2, Landroid/database/MatrixCursor;

    const-string v3, "shape_key"

    const-string v4, "shape_title"

    const-string v5, "path"

    filled-new-array {v3, v4, v5, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    sget-object v7, Lcom/android/launcher3/graphics/ThemeManager;->PREF_ICON_SHAPE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v7, v8}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v7, "query: Found 5 available shape options"

    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v7, Lcom/android/launcher3/shapes/ShapesProvider;->iconShapes:[Lcom/android/launcher3/shapes/IconShapeModel;

    invoke-static {v7}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v10, Lcom/android/launcher3/graphics/a;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lcom/android/launcher3/graphics/a;-><init>(I)V

    iput-object v1, v10, Lcom/android/launcher3/graphics/a;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v10}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_19

    if-eqz v8, :cond_19

    goto :goto_b

    :cond_19
    aget-object v1, v7, v11

    iget-object v1, v1, Lcom/android/launcher3/shapes/IconShapeModel;->key:Ljava/lang/String;

    :goto_b
    if-ge v11, v6, :cond_1a

    aget-object v8, v7, v11

    invoke-virtual {v2}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v10

    iget-object v12, v8, Lcom/android/launcher3/shapes/IconShapeModel;->key:Ljava/lang/String;

    invoke-virtual {v10, v3, v12}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v10

    iget-object v12, v0, Lu6/e1;->mContext:Landroid/content/Context;

    iget v13, v8, Lcom/android/launcher3/shapes/IconShapeModel;->titleId:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v4, v12}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v10

    iget-object v12, v8, Lcom/android/launcher3/shapes/IconShapeModel;->pathString:Ljava/lang/String;

    invoke-virtual {v10, v5, v12}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v10

    iget-object v8, v8, Lcom/android/launcher3/shapes/IconShapeModel;->key:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_1a
    return-object v2

    :cond_1b
    :goto_c
    new-instance v1, Landroid/database/MatrixCursor;

    const-string v3, "string_value"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v0, v0, Lu6/e1;->b:Lcom/android/launcher3/graphics/theme/ThemePreference;

    invoke-virtual {v0}, Lcom/android/launcher3/graphics/theme/ThemePreference;->getValue()Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    move-result-object v0

    invoke-virtual {v1}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;->factoryId:Ljava/lang/String;

    :cond_1c
    const-string v5, "remote_theme"

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v6, v0, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;->themeId:Ljava/lang/String;

    goto :goto_d

    :cond_1d
    move-object/from16 v6, p3

    :goto_d
    invoke-virtual {v4, v3, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3761afcf -> :sswitch_5
        -0x152430f3 -> :sswitch_4
        0x1df0a3d6 -> :sswitch_3
        0x48e391ac -> :sswitch_2
        0x4d8a16b2 -> :sswitch_1
        0x7fc812c9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p3, p2, p5}, Lu6/e1;->handleUpdate(Ljava/lang/String;Landroid/content/ContentValues;Landroid/os/Bundle;)I

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lu6/e1;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    :cond_1
    return p2
.end method
