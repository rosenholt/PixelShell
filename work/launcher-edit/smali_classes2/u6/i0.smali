.class public final Lu6/i0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lcom/android/launcher3/icons/SourceHint;Landroid/content/Context;Lu6/a0;)Lu6/j0;
    .locals 4

    new-instance v0, Lu6/c1;

    iget-object v1, p0, Lcom/android/launcher3/icons/SourceHint;->key:Lcom/android/launcher3/util/ComponentKey;

    iget-object v2, v1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    iget-object v1, v1, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    iget-object v3, p0, Lcom/android/launcher3/icons/SourceHint;->freshnessId:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {v0, v2, v1, v3}, Lu6/c1;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/icons/SourceHint;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    instance-of v2, v1, Lu6/o;

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    new-instance p1, Lu6/j0;

    new-instance p2, Lu6/g0;

    invoke-direct {p2, v3}, Lu6/g0;-><init>(I)V

    iput-object p0, p2, Lu6/g0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, v0, p2}, Lu6/j0;-><init>(Lu6/c1;Lta/a;)V

    return-object p1

    :cond_1
    instance-of v2, v1, Lcom/android/launcher3/icons/cache/LauncherActivityCachingLogic;

    if-eqz v2, :cond_2

    new-instance v1, Lu6/j0;

    new-instance v2, Lu6/h0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lu6/h0;-><init>(I)V

    iput-object p1, v2, Lu6/h0;->e:Landroid/content/Context;

    iput-object p0, v2, Lu6/h0;->f:Lcom/android/launcher3/icons/SourceHint;

    iput-object p2, v2, Lu6/h0;->g:Lu6/a0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v0, v2}, Lu6/j0;-><init>(Lu6/c1;Lta/a;)V

    return-object v1

    :cond_2
    instance-of v2, v1, Lcom/android/launcher3/icons/cache/AppInfoCachingLogic;

    if-eqz v2, :cond_3

    new-instance v1, Lu6/j0;

    new-instance v2, Lu6/h0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lu6/h0;-><init>(I)V

    iput-object p1, v2, Lu6/h0;->e:Landroid/content/Context;

    iput-object p0, v2, Lu6/h0;->f:Lcom/android/launcher3/icons/SourceHint;

    iput-object p2, v2, Lu6/h0;->g:Lu6/a0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v0, v2}, Lu6/j0;-><init>(Lu6/c1;Lta/a;)V

    return-object v1

    :cond_3
    instance-of v1, v1, Lcom/android/launcher3/icons/CacheableShortcutCachingLogic;

    if-eqz v1, :cond_4

    new-instance v1, Lu6/j0;

    new-instance v2, Lu6/h0;

    invoke-direct {v2, v3}, Lu6/h0;-><init>(I)V

    iput-object p0, v2, Lu6/h0;->f:Lcom/android/launcher3/icons/SourceHint;

    iput-object p1, v2, Lu6/h0;->e:Landroid/content/Context;

    iput-object p2, v2, Lu6/h0;->g:Lu6/a0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v0, v2}, Lu6/j0;-><init>(Lu6/c1;Lta/a;)V

    return-object v1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final toFlatImage(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 2

    instance-of p0, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/16 v0, 0x100

    if-nez p0, :cond_0

    new-instance p0, Lcom/android/launcher3/icons/BaseIconFactory;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    invoke-direct {p0, p2, v1, v0}, Lcom/android/launcher3/icons/BaseIconFactory;-><init>(Landroid/content/Context;II)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/android/launcher3/icons/BaseIconFactory;->wrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    check-cast p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, v0, v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(IIII)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v0, -0x1000000

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-object p1
.end method
