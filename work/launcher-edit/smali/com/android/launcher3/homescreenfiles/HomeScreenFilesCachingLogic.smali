.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/cache/CachingLogic;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;

.field public static final THUMBNAILABLE_MIME_TYPE_PREFIXES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;

    const-string v0, "image/"

    const-string v1, "video/"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->THUMBNAILABLE_MIME_TYPE_PREFIXES:Ljava/util/List;

    return-void
.end method

.method public static getThumbnailSizeBeforeCropToSquare(Landroid/content/Context;Lcom/android/launcher3/icons/LauncherIcons;Landroid/net/Uri;)Landroid/util/Size;
    .locals 4

    iget p1, p1, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    const-string v0, "height"

    const-string v1, "width"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2, v3, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_1

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p2, v0}, Landroid/util/Size;-><init>(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_0
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {p0, p2}, Lqa/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    move-object p2, v2

    goto :goto_3

    :goto_2
    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v2, p2

    goto :goto_4

    :cond_2
    const-string p2, "HomeScreenFilesCachingLogic"

    const-string v0, "Failed to retrieve dimensions"

    invoke-static {p2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    move-object v1, v2

    check-cast v1, Landroid/util/Size;

    :goto_5
    if-nez v1, :cond_3

    new-instance v1, Landroid/util/Size;

    const/4 p0, -0x1

    invoke-direct {v1, p0, p0}, Landroid/util/Size;-><init>(II)V

    :cond_3
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p2

    if-lez p0, :cond_4

    if-lez p2, :cond_4

    int-to-float p1, p1

    int-to-float p0, p0

    div-float v0, p1, p0

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    new-instance v0, Landroid/util/Size;

    mul-float/2addr p0, p1

    float-to-int p0, p0

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-direct {v0, p0, p1}, Landroid/util/Size;-><init>(II)V

    goto :goto_6

    :cond_4
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p1}, Landroid/util/Size;-><init>(II)V

    :goto_6
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getApplicationInfo(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getComponent(Ljava/lang/Object;)Landroid/content/ComponentName;
    .locals 1

    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    new-instance p0, Landroid/content/ComponentName;

    iget-object p1, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->uri:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.android.launcher3.homescreenfiles"

    invoke-direct {p0, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic getFreshnessIdentifier(Ljava/lang/Object;Lcom/android/launcher3/icons/IconProvider;)Lcom/android/launcher3/icons/PersistedItemState;
    .locals 0

    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLabel(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    iget-object p0, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getUser(Ljava/lang/Object;)Landroid/os/UserHandle;
    .locals 0

    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    iget-object p0, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->user:Landroid/os/UserHandle;

    return-object p0
.end method

.method public final loadIcon(Lcom/android/launcher3/icons/cache/IconLoadRequest;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 9

    iget-object p0, p1, Lcom/android/launcher3/icons/cache/IconLoadRequest;->cache:Lcom/android/launcher3/icons/cache/BaseIconCache;

    check-cast p0, Lcom/android/launcher3/icons/IconCache;

    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache;->iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/LauncherIcons$IconPool;->obtain()Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object p0

    iget-object v0, p1, Lcom/android/launcher3/icons/cache/IconLoadRequest;->item:Ljava/lang/Object;

    :try_start_0
    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    iget-boolean v1, v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->isDirectory:Z

    if-eqz v1, :cond_0

    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p1, p1, Lcom/android/launcher3/icons/cache/IconLoadRequest;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    invoke-interface {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->getIconProvider()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;->getFolderIcon()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/android/launcher3/icons/LauncherIcons;->recycle()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    :try_start_1
    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    iget-object v2, v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->mimeType:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->THUMBNAILABLE_MIME_TYPE_PREFIXES:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "HomeScreenFilesCachingLogic"

    if-eqz v1, :cond_2

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_3

    :try_start_3
    iget-object v1, p1, Lcom/android/launcher3/icons/cache/IconLoadRequest;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    move-object v4, v0

    check-cast v4, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    iget-object v4, v4, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->uri:Landroid/net/Uri;

    iget-object v5, p1, Lcom/android/launcher3/icons/cache/IconLoadRequest;->context:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    iget-object v0, v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->uri:Landroid/net/Uri;

    invoke-static {v5, p0, v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->getThumbnailSizeBeforeCropToSquare(Landroid/content/Context;Lcom/android/launcher3/icons/LauncherIcons;Landroid/net/Uri;)Landroid/util/Size;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v0, v5}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ne v1, v4, :cond_4

    goto :goto_1

    :cond_4
    if-le v1, v4, :cond_5

    move v5, v4

    goto :goto_0

    :cond_5
    move v5, v1

    :goto_0
    sub-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    invoke-static {v0, v1, v4, v5, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v0, v3}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/Bitmap;Z)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Lcom/android/launcher3/icons/LauncherIcons;->recycle()V

    return-object p1

    :catch_0
    move-exception v0

    :try_start_4
    const-string v1, "Failed to load thumbnail icon"

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :goto_2
    :try_start_5
    iget-object v0, p1, Lcom/android/launcher3/icons/cache/IconLoadRequest;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getTypeInfo(Ljava/lang/String;)Landroid/content/ContentResolver$MimeTypeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContentResolver$MimeTypeInfo;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    iget-object p1, p1, Lcom/android/launcher3/icons/cache/IconLoadRequest;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_7

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p0, p1}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap$default(Lcom/android/launcher3/icons/LauncherIcons;Landroid/graphics/drawable/Drawable;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1

    :cond_7
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const-string p1, "Failed to load generic icon"

    invoke-static {v8, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    :goto_4
    check-cast p1, Lcom/android/launcher3/icons/BitmapInfo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {p0}, Lcom/android/launcher3/icons/LauncherIcons;->recycle()V

    return-object p1

    :cond_9
    :goto_5
    :try_start_7
    sget-object p1, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {p0}, Lcom/android/launcher3/icons/LauncherIcons;->recycle()V

    return-object p1

    :goto_6
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, p1}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
