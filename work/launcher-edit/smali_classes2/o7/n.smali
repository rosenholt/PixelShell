.class public final Lo7/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static f:Lo7/n;


# instance fields
.field public final a:Lcom/android/launcher3/util/LooperExecutor;

.field public final b:Landroid/view/Window;

.field public final c:Lo7/l;

.field public d:Lcom/android/launcher3/util/RunnableList;

.field public final e:Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/android/launcher3/util/LooperExecutor;

    const-string v2, "loaderExecutor"

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lo7/n;->a:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/app/Dialog;

    invoke-static {v2}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_0

    const v6, 0x7f14002a

    goto :goto_0

    :cond_0
    const v6, 0x7f14002b

    :goto_0
    invoke-direct {v3, v2, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lo7/n;->b:Landroid/view/Window;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iput v4, v8, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/view/Window;->requestFeature(I)Z

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    const/16 v10, 0x700

    invoke-virtual {v9, v10}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getThemeResId()I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/content/Context;->setTheme(I)V

    const v9, 0x10602e6

    invoke-virtual {v2, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v10, 0x1120024

    invoke-static {v2, v10}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v12, -0x1

    iput v12, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v12, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v13, 0x0

    iput v13, v11, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iput v4, v11, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v6, v11}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance v11, Lo7/l;

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget-object v6, v6, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lo7/l;->c:Landroid/os/IBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v0, Lo7/n;->c:Lo7/l;

    new-instance v6, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

    new-instance v11, Landroid/view/ContextThemeWrapper;

    const v13, 0x7f1403e7

    invoke-direct {v11, v2, v13}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v6, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput v9, v6, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->c:I

    iput v10, v6, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->e:I

    const-wide/16 v9, 0xfa0

    iput-wide v9, v6, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->f:J

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v2, Li8/a;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f1405d6

    const/4 v14, 0x0

    const v11, 0x7f040453

    invoke-static {v9, v14, v11, v10}, Lt8/a;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9, v14, v11}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-instance v9, Li8/i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-array v10, v7, [I

    iput-object v10, v9, Li8/i;->d:[I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v15, 0x7f0704c3

    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move-object/from16 v19, v5

    const v5, 0x7f0704c2

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-array v15, v7, [I

    const v7, 0x7f1405d6

    invoke-static {v13, v14, v11, v7}, Lh8/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object/from16 v18, v15

    sget-object v15, Lu7/a;->l:[I

    move/from16 v17, v7

    move/from16 v16, v11

    invoke-static/range {v13 .. v18}, Lh8/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    move/from16 v7, v16

    move/from16 v11, v17

    invoke-virtual {v13, v14, v15, v7, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7, v4, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v9, Li8/i;->a:I

    const/4 v4, 0x2

    invoke-virtual {v7, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v9, Li8/i;->b:I

    invoke-virtual {v7, v8, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v9, Li8/i;->c:I

    const/4 v5, 0x3

    invoke-virtual {v7, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-nez v10, :cond_1

    const v5, 0x7f040185

    invoke-static {v13, v5, v12}, Lc8/a;->b(Landroid/content/Context;II)I

    move-result v5

    filled-new-array {v5}, [I

    move-result-object v5

    iput-object v5, v9, Li8/i;->d:[I

    :goto_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v10

    iget v10, v10, Landroid/util/TypedValue;->type:I

    if-eq v10, v8, :cond_2

    invoke-virtual {v7, v5, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    filled-new-array {v5}, [I

    move-result-object v5

    iput-object v5, v9, Li8/i;->d:[I

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v7, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v5

    iput-object v5, v9, Li8/i;->d:[I

    array-length v5, v5

    if-eqz v5, :cond_5

    goto :goto_1

    :goto_2
    invoke-virtual {v7, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    iput v10, v9, Li8/i;->e:I

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v5, Li8/f;

    new-instance v7, Li8/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    iput-object v10, v7, Li8/h;->b:Landroid/graphics/Path;

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    iput-object v10, v7, Li8/h;->c:Landroid/graphics/Matrix;

    iput-object v9, v7, Li8/h;->a:Li8/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Li8/e;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Li8/e;->f:Li8/i;

    new-instance v11, Li8/g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Li8/e;->h:Li8/g;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v13, v5, Li8/f;->e:Landroid/content/Context;

    iput-object v9, v5, Li8/f;->f:Li8/i;

    iput-object v7, v5, Li8/f;->g:Li8/h;

    iput-object v10, v5, Li8/f;->h:Li8/e;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v5, Li8/f;->i:Landroid/graphics/Paint;

    iput-object v5, v10, Li8/e;->g:Li8/f;

    const/16 v7, 0xff

    invoke-virtual {v5, v7}, Li8/f;->setAlpha(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v2, Li8/a;->c:Li8/f;

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v9, v2, Li8/a;->e:Li8/i;

    new-instance v5, Lk8/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, Li8/a;->setAnimatorDurationScaleProvider(Lk8/a;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v6, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->i:Li8/a;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v6, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->k:F

    const/4 v5, 0x0

    filled-new-array {v5, v7}, [I

    move-result-object v7

    new-instance v9, Lj3/z;

    invoke-direct {v9}, Lj3/z;-><init>()V

    iget-object v10, v9, Lj3/z;->t:[Lj3/x;

    const-string v11, ""

    if-eqz v10, :cond_4

    array-length v12, v10

    if-nez v12, :cond_3

    goto :goto_3

    :cond_3
    aget-object v10, v10, v5

    invoke-virtual {v10, v7}, Lj3/x;->h([I)V

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v10, Lj3/x;->l:[Ljava/lang/Class;

    new-instance v10, Lj3/w;

    invoke-direct {v10, v11}, Lj3/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Lj3/w;->h([I)V

    filled-new-array {v10}, [Lj3/x;

    move-result-object v7

    invoke-virtual {v9, v7}, Lj3/z;->p([Lj3/x;)V

    :goto_4
    iput-boolean v5, v9, Lj3/z;->p:Z

    const-wide/16 v12, 0x1f4

    invoke-virtual {v9, v12, v13}, Lj3/z;->n(J)Lj3/z;

    new-instance v5, Lo7/q;

    invoke-direct {v5, v8}, Lo7/q;-><init>(I)V

    iput-object v6, v5, Lo7/q;->b:Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

    iput-object v9, v5, Lo7/q;->c:Lj3/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v5}, Lj3/z;->b(Lj3/f;)V

    iput-object v9, v6, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->l:Lj3/z;

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Lj3/z;->l([F)Lj3/z;

    move-result-object v4

    invoke-virtual {v4, v12, v13}, Lj3/z;->n(J)Lj3/z;

    new-instance v5, Lj3/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, Lj3/b;->a:F

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    iput-wide v7, v5, Lj3/b;->b:D

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Lj3/z;->s:Lj3/n;

    new-instance v2, Lo7/q;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lo7/q;-><init>(I)V

    iput-object v6, v2, Lo7/q;->b:Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

    iput-object v4, v2, Lo7/q;->c:Lj3/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v2}, Lj3/z;->b(Lj3/f;)V

    iput-object v4, v6, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->m:Lj3/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Lo7/n;->e:Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

    invoke-static {v11}, Landroid/app/SystemServiceRegistry;->getSystemServiceWithNoContext(Ljava/lang/String;)Ljava/lang/Object;

    new-instance v2, Lo7/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lo7/k;->c:Landroid/app/Dialog;

    iput-object v0, v2, Lo7/k;->e:Lo7/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const-string v0, "indicatorColors cannot be empty when indicatorColor is not used."

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    throw v19

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final a(Lo7/n;)V
    .locals 3

    iget-object v0, p0, Lo7/n;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lo7/n;->c:Lo7/l;

    iget-object v1, v1, Lo7/l;->c:Landroid/os/IBinder;

    iput-object v1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    iget-object v0, p0, Lo7/n;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lo7/n;->b:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lo7/n;->a:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    new-instance v1, Lo7/m;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lo7/m;-><init>(I)V

    iput-object p0, v1, Lo7/m;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic getContent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExecutor$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b()Lcom/android/launcher3/util/RunnableList;
    .locals 8

    const/4 v0, 0x0

    sput-object v0, Lo7/n;->f:Lo7/n;

    iget-object v0, p0, Lo7/n;->d:Lcom/android/launcher3/util/RunnableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    :cond_0
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object v0, p0, Lo7/n;->d:Lcom/android/launcher3/util/RunnableList;

    iget-object v1, p0, Lo7/n;->e:Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->g:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_1

    move-wide v4, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    :goto_0
    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    const-wide/16 v6, 0xfa0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_2

    goto :goto_1

    :cond_2
    sub-long v2, v6, v4

    :cond_3
    :goto_1
    new-instance v1, Lo7/m;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, Lo7/m;-><init>(I)V

    iput-object p0, v1, Lo7/m;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PreBootLoaderDialog visible for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms,  dismiss post boot loader dialog with delay of "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PreBootLoaderDialog"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lo7/n;->a:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0
.end method
