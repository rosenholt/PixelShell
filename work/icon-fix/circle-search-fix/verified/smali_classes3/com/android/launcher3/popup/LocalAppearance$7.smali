.class Lcom/android/launcher3/popup/LocalAppearance$7;
.super Landroid/widget/BaseAdapter;
.source "LocalAppearance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/popup/LocalAppearance;->chooseIcon(Landroid/app/Activity;Ljava/lang/String;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$cache:Landroid/util/LruCache;

.field final synthetic val$closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$loader:Ljava/util/concurrent/ThreadPoolExecutor;

.field final synthetic val$names:Ljava/util/ArrayList;

.field final synthetic val$pkg:Ljava/lang/String;

.field final synthetic val$res:Landroid/content/res/Resources;

.field final synthetic val$scrolling:[Z

.field final synthetic val$ui:Landroid/os/Handler;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Landroid/app/Activity;Landroid/util/LruCache;Landroid/content/res/Resources;[ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 870
    iput-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$names:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$cache:Landroid/util/LruCache;

    iput-object p4, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$res:Landroid/content/res/Resources;

    iput-object p5, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$scrolling:[Z

    iput-object p6, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$loader:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p8, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$pkg:Ljava/lang/String;

    iput-object p9, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$ui:Landroid/os/Handler;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method static synthetic lambda$getView$0(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 908
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 909
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, p3, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 910
    :cond_0
    return-void
.end method

.method static synthetic lambda$getView$1(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/util/LruCache;Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Handler;Landroid/widget/ImageView;)V
    .locals 6

    .line 888
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 889
    :cond_0
    invoke-virtual {p1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 890
    if-nez v0, :cond_6

    .line 891
    invoke-static {p3, p4, p2}, Lcom/android/launcher3/popup/LocalAppearance;->-$$Nest$smdrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    .line 892
    if-nez p4, :cond_1

    return-void

    .line 893
    :cond_1
    const/16 v0, 0x3c

    invoke-static {p5, v0}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result p5

    .line 894
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p5, p5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 895
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    .line 896
    if-lez v1, :cond_2

    if-lez v2, :cond_2

    .line 897
    int-to-float v3, p5

    int-to-float v4, v1

    div-float v4, v3, v4

    int-to-float v5, v2

    div-float/2addr v3, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_0

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 898
    :goto_0
    const/4 v4, 0x1

    if-lez v1, :cond_3

    int-to-float v1, v1

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, p5

    .line 899
    :goto_1
    if-lez v2, :cond_4

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_4
    move v2, p5

    .line 900
    :goto_2
    sub-int v3, p5, v1

    div-int/lit8 v3, v3, 0x2

    sub-int v4, p5, v2

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v1, p5

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p5, v2

    div-int/lit8 p5, p5, 0x2

    invoke-virtual {p4, v3, v4, v1, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 902
    new-instance p5, Landroid/graphics/Canvas;

    invoke-direct {p5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p4, p5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 903
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p4

    if-eqz p4, :cond_5

    return-void

    .line 904
    :cond_5
    invoke-virtual {p1, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v0

    goto :goto_3

    .line 890
    :cond_6
    move-object v5, v0

    .line 906
    :goto_3
    nop

    .line 907
    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda1;

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    move-object v3, p7

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 913
    goto :goto_4

    .line 911
    :catch_0
    move-exception v0

    .line 914
    :goto_4
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 871
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$names:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 872
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$names:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 873
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 875
    instance-of p3, p2, Landroid/widget/ImageView;

    if-eqz p3, :cond_0

    check-cast p2, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$activity:Landroid/app/Activity;

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    :goto_0
    move-object v8, p2

    .line 876
    new-instance p2, Landroid/widget/AbsListView$LayoutParams;

    iget-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$activity:Landroid/app/Activity;

    const/16 v0, 0x50

    invoke-static {p3, v0}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result p3

    const/4 v0, -0x1

    invoke-direct {p2, v0, p3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v8, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 877
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 878
    iget-object p2, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$activity:Landroid/app/Activity;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result p2

    .line 879
    invoke-virtual {v8, p2, p2, p2, p2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 880
    iget-object p2, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$names:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 881
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 882
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 883
    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$cache:Landroid/util/LruCache;

    invoke-virtual {p1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 884
    if-nez p1, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$res:Landroid/content/res/Resources;

    invoke-direct {p2, p3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-virtual {v8, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 885
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$scrolling:[Z

    const/4 p2, 0x0

    aget-boolean p1, p1, p2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    .line 886
    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$loader:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$cache:Landroid/util/LruCache;

    iget-object v4, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$res:Landroid/content/res/Resources;

    iget-object v5, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$pkg:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$activity:Landroid/app/Activity;

    iget-object v7, p0, Lcom/android/launcher3/popup/LocalAppearance$7;->val$ui:Landroid/os/Handler;

    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/util/LruCache;Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Handler;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 916
    :cond_2
    return-object v8
.end method
