.class public final Lu6/x0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/IconThemeController;
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public c:Ljava/lang/String;

.field public e:Landroid/content/Context;

.field public f:Lcom/android/launcher3/pm/UserCache;

.field public g:Lu6/u;

.field public h:Lu6/e0;

.field public i:Lu6/g;

.field public j:Lu6/n0;

.field public k:Lcom/android/launcher3/util/LooperExecutor;

.field public l:Lfa/d;

.field public m:Lfa/d;


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lu6/x0;->i:Lu6/g;

    iget-object p0, p0, Lu6/g;->a:Lu6/r0;

    iget-object v0, p0, Lu6/r0;->c:Lz9/i3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz9/i3;->k()Lw9/z0;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lu6/r0;->c:Lz9/i3;

    return-void
.end method

.method public final createThemedAdaptiveIcon(Landroid/content/Context;Landroid/graphics/drawable/AdaptiveIconDrawable;Lcom/android/launcher3/icons/BitmapInfo;)Landroid/graphics/drawable/AdaptiveIconDrawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final createThemedBitmap(Landroid/graphics/drawable/AdaptiveIconDrawable;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/BaseIconFactory;Lcom/android/launcher3/icons/SourceHint;)Lcom/android/launcher3/icons/ThemedBitmap;
    .locals 10

    if-nez p4, :cond_0

    sget-object p0, Lcom/android/launcher3/icons/ThemedBitmap;->NOT_SUPPORTED:Lcom/android/launcher3/icons/ThemedBitmap$Companion$NOT_SUPPORTED$1;

    return-object p0

    :cond_0
    iget-object p1, p4, Lcom/android/launcher3/icons/SourceHint;->freshnessId:Ljava/lang/String;

    iget-object p3, p4, Lcom/android/launcher3/icons/SourceHint;->key:Lcom/android/launcher3/util/ComponentKey;

    iget-object v0, p4, Lcom/android/launcher3/icons/SourceHint;->lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    iget-object v1, p2, Lcom/android/launcher3/icons/BitmapInfo;->delegateFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;

    instance-of v2, v1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    const-string v3, "packageName = ? AND className = ? AND freshnessId = ?"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    check-cast v1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    new-instance p4, Lu6/o;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v1, p4, Lu6/o;->a:Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/launcher3/util/ComponentKey;

    new-instance v6, Landroid/content/ComponentName;

    iget-object v7, p3, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p3, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "#clockbg"

    invoke-static {v8, v9}, Landroidx/appfunctions/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p3, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-direct {v2, v6, p3}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    new-instance p3, Lcom/android/launcher3/icons/SourceHint;

    invoke-direct {p3, v2, p4, p1, v0}, Lcom/android/launcher3/icons/SourceHint;-><init>(Lcom/android/launcher3/util/ComponentKey;Lcom/android/launcher3/icons/cache/CachingLogic;Ljava/lang/String;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    iget-object p4, p0, Lu6/x0;->g:Lu6/u;

    iget-object v0, p2, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v3, p1}, Lu6/u;->c(Ljava/lang/String;[Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p4, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p4}, Lcom/android/launcher3/icons/GraphicsUtils;->parseBitmapSafe([BLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, v0, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object p4, p2, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    if-ne p1, p4, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object p2, p2, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lu6/a;

    iget-object p0, p0, Lu6/x0;->m:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu6/z0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lu6/a;->c:Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    iput-object v5, p1, Lu6/a;->e:Landroid/graphics/Bitmap;

    iput-object p0, p1, Lu6/a;->f:Lu6/z0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_3
    :goto_0
    iget-object p0, p0, Lu6/x0;->j:Lu6/n0;

    invoke-virtual {p0, p3}, Lu6/n0;->a(Lcom/android/launcher3/icons/SourceHint;)Lu6/l0;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v1, p0, Lu6/x0;->g:Lu6/u;

    iget-object v2, p2, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    iget-object p3, p3, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p3

    filled-new-array {v6, p3, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lu6/u;->c(Ljava/lang/String;[Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p3, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p3}, Lcom/android/launcher3/icons/GraphicsUtils;->parseBitmapSafe([BLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, v2, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_6

    new-instance p2, Lu6/w;

    iget-object p0, p0, Lu6/x0;->m:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu6/z0;

    invoke-direct {p2, p1, p0}, Lu6/w;-><init>(Landroid/graphics/Bitmap;Lu6/z0;)V

    return-object p2

    :cond_6
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->hasFlag(I)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lu6/x0;->j:Lu6/n0;

    invoke-virtual {p0, p4}, Lu6/n0;->a(Lcom/android/launcher3/icons/SourceHint;)Lu6/l0;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p1, p0, Lu6/x0;->e:Landroid/content/Context;

    invoke-static {p4, p1, v5}, Lu6/i0;->a(Lcom/android/launcher3/icons/SourceHint;Landroid/content/Context;Lu6/a0;)Lu6/j0;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p3, p0, Lu6/x0;->g:Lu6/u;

    iget-object p2, p2, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object v0, p0, Lu6/x0;->k:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p3, p1, v0}, Lu6/u;->b(Lu6/j0;Ljava/util/concurrent/Executor;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1, p2, p2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_8
    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    new-instance p1, Lu6/w;

    iget-object p0, p0, Lu6/x0;->m:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu6/z0;

    invoke-direct {p1, v5, p0}, Lu6/w;-><init>(Landroid/graphics/Bitmap;Lu6/z0;)V

    return-object p1

    :cond_a
    :goto_2
    iget-object p0, p0, Lu6/x0;->j:Lu6/n0;

    invoke-virtual {p0, p4}, Lu6/n0;->a(Lcom/android/launcher3/icons/SourceHint;)Lu6/l0;

    move-result-object p0

    return-object p0
.end method

.method public final decode([BLcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/SourceHint;)Lcom/android/launcher3/icons/ThemedBitmap;
    .locals 0

    array-length p2, p1

    if-nez p2, :cond_0

    iget-object p0, p0, Lu6/x0;->j:Lu6/n0;

    invoke-virtual {p0, p3}, Lu6/n0;->a(Lcom/android/launcher3/icons/SourceHint;)Lu6/l0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p2, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;

    sget-object p2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2}, Lcom/android/launcher3/icons/GraphicsUtils;->parseBitmapSafe([BLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lu6/w;

    iget-object p0, p0, Lu6/x0;->m:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu6/z0;

    invoke-direct {p2, p1, p0}, Lu6/w;-><init>(Landroid/graphics/Bitmap;Lu6/z0;)V

    return-object p2

    :cond_1
    iget-object p0, p0, Lu6/x0;->j:Lu6/n0;

    invoke-virtual {p0, p3}, Lu6/n0;->a(Lcom/android/launcher3/icons/SourceHint;)Lu6/l0;

    move-result-object p0

    return-object p0
.end method

.method public final getThemeID()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu6/x0;->c:Ljava/lang/String;

    return-object p0
.end method
