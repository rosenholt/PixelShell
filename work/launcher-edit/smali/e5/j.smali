.class public final Le5/j;
.super Le5/d0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public f:Landroidx/slice/core/a;

.field public g:Le5/m;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/List;


# direct methods
.method public static d(Le5/d0;ZLjava/util/List;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    instance-of v1, p0, Le5/e;

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    check-cast p0, Le5/m;

    iget-object v1, p0, Le5/m;->f:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_1

    new-instance v2, Landroidx/slice/core/a;

    invoke-direct {v2, v1}, Landroidx/slice/core/a;-><init>(Landroidx/slice/SliceItem;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Le5/m;->m:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_3

    const-string p0, "action"

    iget-object p1, v1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    iget-object v1, p0, Le5/m;->n:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_4

    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 v1, 0x3

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/slice/core/a;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    return v1

    :cond_5
    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    move p0, v0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_7

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/slice/core/a;

    invoke-virtual {p1}, Landroidx/slice/core/a;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    return v1

    :cond_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_7
    return v0

    :cond_8
    iget-object p0, p0, Le5/m;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_9

    return v1

    :cond_9
    return v0
.end method


# virtual methods
.method public final a(Le5/g0;Le5/j0;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Le5/j0;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Le5/j;->g:Le5/m;

    invoke-virtual {p0, p1, p2}, Le5/m;->a(Le5/g0;Le5/j0;)I

    move-result p0

    return p0

    :cond_0
    iget v0, p2, Le5/j0;->a:I

    iget-object v1, p0, Le5/j;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, p2}, Le5/g0;->a(Ljava/util/List;Le5/j0;)I

    move-result v1

    if-lez v0, :cond_1

    iget-object p0, p0, Le5/j;->g:Le5/m;

    invoke-virtual {p0, p1, p2}, Le5/m;->a(Le5/g0;Le5/j0;)I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    if-lez v0, :cond_2

    move p0, v0

    goto :goto_0

    :cond_2
    iget p0, p1, Le5/g0;->F:I

    :goto_0
    sub-int p2, v1, p0

    iget v2, p1, Le5/g0;->E:I

    if-lt p2, v2, :cond_3

    iget-boolean p1, p1, Le5/g0;->G:Z

    if-nez p1, :cond_3

    return p0

    :cond_3
    if-gtz v0, :cond_4

    return v1

    :cond_4
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final e(Landroid/content/Context;)Landroidx/slice/core/a;
    .locals 13

    iget-object v0, p0, Le5/j;->f:Landroidx/slice/core/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Le5/d0;->a:Landroidx/slice/SliceItem;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v2, "shortcut"

    const-string v3, "title"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "action"

    invoke-static {v0, v4, v2, v1}, Lc5/d;->d(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    const-string v2, "text"

    const-string v5, "image"

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v6

    invoke-static {v0, v2, v1}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v6, v1

    move-object v7, v6

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Le5/d0;->a:Landroidx/slice/SliceItem;

    invoke-static {v0, v4, v1}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    :cond_3
    if-nez v6, :cond_4

    iget-object v4, p0, Le5/d0;->a:Landroidx/slice/SliceItem;

    invoke-static {v4, v5, v3}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v6

    :cond_4
    if-nez v7, :cond_5

    iget-object v4, p0, Le5/d0;->a:Landroidx/slice/SliceItem;

    invoke-static {v4, v2, v3}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v7

    :cond_5
    if-nez v6, :cond_6

    iget-object v3, p0, Le5/d0;->a:Landroidx/slice/SliceItem;

    invoke-static {v3, v5, v1}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v6

    :cond_6
    if-nez v7, :cond_7

    iget-object v3, p0, Le5/d0;->a:Landroidx/slice/SliceItem;

    invoke-static {v3, v2, v1}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v7

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v6}, Landroidx/slice/core/a;->d(Landroidx/slice/SliceItem;)I

    move-result v2

    goto :goto_1

    :cond_8
    const/4 v2, 0x5

    :goto_1
    if-eqz p1, :cond_12

    iget-object p0, p0, Le5/d0;->a:Landroidx/slice/SliceItem;

    const-string v3, "slice"

    invoke-static {p0, v3, v1}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p0

    if-nez p0, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object p0

    iget-object p0, p0, Landroidx/slice/Slice;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz v6, :cond_a

    iget-object v3, v6, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_2

    :cond_a
    move-object v3, v1

    :goto_2
    if-eqz v7, :cond_b

    iget-object v4, v7, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_b
    move-object v4, v1

    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v6, v6, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_4

    :cond_c
    move-object v6, v1

    :goto_4
    const/high16 v8, 0x4000000

    if-eqz v6, :cond_10

    if-nez v3, :cond_e

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v9, 0x1

    if-eqz v3, :cond_d

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v3, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v3, v9}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v2, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->getWidth()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    invoke-virtual {v2, v7, v7, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v2, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v2, v9}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v3, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    move-object v3, v2

    :goto_5
    const/4 v2, 0x2

    :cond_e
    if-nez v4, :cond_f

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_f
    if-nez v0, :cond_10

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v0, Landroidx/slice/SliceItem;

    invoke-static {p1, v7, v5, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Landroidx/slice/Slice;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v11, v11, [Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-direct {v10}, Landroidx/versionedparcelable/CustomVersionedParcelable;-><init>()V

    iput-object v1, v10, Landroidx/slice/Slice;->a:Landroidx/slice/SliceSpec;

    sget-object v11, Landroidx/slice/Slice;->f:[Landroidx/slice/SliceItem;

    iput-object v11, v10, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    iput-object v1, v10, Landroidx/slice/Slice;->d:Ljava/lang/String;

    iput-object v9, v10, Landroidx/slice/Slice;->c:[Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [Landroidx/slice/SliceItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroidx/slice/SliceItem;

    iput-object v6, v10, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v10, Landroidx/slice/Slice;->d:Ljava/lang/String;

    iput-object v1, v10, Landroidx/slice/Slice;->a:Landroidx/slice/SliceSpec;

    new-array p0, v7, [Ljava/lang/String;

    invoke-direct {v0, v5, v10, v1, p0}, Landroidx/slice/SliceItem;-><init>(Landroid/app/PendingIntent;Landroidx/slice/Slice;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_10
    if-nez v0, :cond_11

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-static {p1, v7, p0, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    new-instance v0, Landroidx/slice/SliceItem;

    invoke-direct {v0, p0, v1, v1, v1}, Landroidx/slice/SliceItem;-><init>(Landroid/app/PendingIntent;Landroidx/slice/Slice;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_11
    if-eqz v4, :cond_13

    if-eqz v3, :cond_13

    new-instance p0, Landroidx/slice/core/a;

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->c()Landroid/app/PendingIntent;

    invoke-direct {p0, v3, v2, v4}, Landroidx/slice/core/a;-><init>(Landroidx/core/graphics/drawable/IconCompat;ILjava/lang/CharSequence;)V

    return-object p0

    :cond_12
    if-eqz v6, :cond_13

    if-eqz v0, :cond_13

    if-eqz v7, :cond_13

    new-instance p0, Landroidx/slice/core/a;

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->c()Landroid/app/PendingIntent;

    iget-object p1, v6, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/core/graphics/drawable/IconCompat;

    iget-object v0, v7, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-direct {p0, p1, v2, v0}, Landroidx/slice/core/a;-><init>(Landroidx/core/graphics/drawable/IconCompat;ILjava/lang/CharSequence;)V

    return-object p0

    :cond_13
    :goto_6
    return-object v1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Le5/d0;->a:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_0

    iget-object p0, p0, Le5/j;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
