.class Lcom/android/launcher3/popup/LocalAppearance$2;
.super Landroid/widget/BaseAdapter;
.source "LocalAppearance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/popup/LocalAppearance;->showHiddenApps(Lcom/android/launcher3/Launcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cache:Landroid/util/LruCache;

.field final synthetic val$closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$labels:Ljava/util/LinkedHashMap;

.field final synthetic val$launcher:Lcom/android/launcher3/Launcher;

.field final synthetic val$loader:Ljava/util/concurrent/ThreadPoolExecutor;

.field final synthetic val$pm:Landroid/content/pm/PackageManager;

.field final synthetic val$selected:Ljava/util/HashSet;

.field final synthetic val$shown:Ljava/util/ArrayList;

.field final synthetic val$ui:Landroid/os/Handler;

.field final synthetic val$unique:Ljava/util/LinkedHashMap;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/android/launcher3/Launcher;Ljava/util/LinkedHashMap;Ljava/util/HashSet;Landroid/util/LruCache;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/LinkedHashMap;Landroid/content/pm/PackageManager;Landroid/os/Handler;)V
    .locals 0

    .line 288
    iput-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$shown:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    iput-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$labels:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$selected:Ljava/util/HashSet;

    iput-object p5, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$cache:Landroid/util/LruCache;

    iput-object p6, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$loader:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p8, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$unique:Ljava/util/LinkedHashMap;

    iput-object p9, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$pm:Landroid/content/pm/PackageManager;

    iput-object p10, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$ui:Landroid/os/Handler;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method static synthetic lambda$getView$0(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 332
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 333
    :cond_0
    return-void
.end method

.method static synthetic lambda$getView$1(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/LinkedHashMap;Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/android/launcher3/Launcher;Landroid/util/LruCache;Landroid/os/Handler;Landroid/widget/ImageView;)V
    .locals 1

    .line 323
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 324
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    invoke-virtual {p1, p3}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 325
    const/16 p3, 0x24

    invoke-static {p4, p3}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result p3

    .line 326
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    .line 327
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 328
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 329
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 330
    :cond_1
    invoke-virtual {p5, p2, p4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    new-instance p1, Lcom/android/launcher3/popup/LocalAppearance$2$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p2, p7, p4}, Lcom/android/launcher3/popup/LocalAppearance$2$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-virtual {p6, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 334
    :catch_0
    move-exception p0

    :goto_0
    nop

    .line 335
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$shown:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$shown:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 291
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 293
    iget-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$shown:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 295
    instance-of p1, p2, Landroid/widget/LinearLayout;

    const/4 p3, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Landroid/widget/LinearLayout;

    goto/16 :goto_1

    .line 297
    :cond_0
    new-instance p2, Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 298
    const/16 p1, 0x10

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 299
    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result p1

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, p1, v0, v1, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 300
    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    const/16 v2, 0x38

    invoke-static {v1, v2}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {p1, v2, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    new-instance p1, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 302
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    const/16 v4, 0x24

    invoke-static {v2, v4}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v2

    iget-object v5, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    invoke-static {v5, v4}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    const-string v1, ""

    const/16 v2, 0xf

    invoke-static {p1, v1, v2}, Lcom/android/launcher3/popup/LocalAppearance;->text(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p1

    .line 304
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 305
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 306
    iget-object v2, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    const/16 v4, 0xc

    invoke-static {v2, v4}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 307
    invoke-virtual {p2, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    new-instance p1, Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    invoke-direct {p1, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 309
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setClickable(Z)V

    .line 310
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setFocusable(Z)V

    .line 311
    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    .line 312
    iget-object v2, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    invoke-static {v2}, Lcom/android/launcher3/popup/LocalAppearance;->dark(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "system_accent1_200"

    goto :goto_0

    :cond_1
    const-string v2, "system_accent1_600"

    :goto_0
    const v4, -0x98af5c

    invoke-static {v1, v2, v4}, Lcom/android/launcher3/popup/LocalAppearance;->monet(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 311
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 313
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 315
    :goto_1
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$labels:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iget-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$selected:Ljava/util/HashSet;

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 317
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Landroid/widget/ImageView;

    .line 318
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 319
    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$cache:Landroid/util/LruCache;

    invoke-virtual {p1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 320
    invoke-virtual {v8, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 321
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$loader:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$unique:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$pm:Landroid/content/pm/PackageManager;

    iget-object v5, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$launcher:Lcom/android/launcher3/Launcher;

    iget-object v6, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$cache:Landroid/util/LruCache;

    iget-object v7, p0, Lcom/android/launcher3/popup/LocalAppearance$2;->val$ui:Landroid/os/Handler;

    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$2$$ExternalSyntheticLambda0;

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/popup/LocalAppearance$2$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/LinkedHashMap;Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/android/launcher3/Launcher;Landroid/util/LruCache;Landroid/os/Handler;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 336
    :cond_2
    return-object p2
.end method
