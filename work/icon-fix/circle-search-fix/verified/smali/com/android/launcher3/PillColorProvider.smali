.class public final Lcom/android/launcher3/PillColorProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static INSTANCE:Lcom/android/launcher3/PillColorProvider;


# instance fields
.field public appTitlePillPaint:Landroid/graphics/Paint;

.field public appTitleTextPaint:Landroid/graphics/Paint;

.field public context:Landroid/content/Context;

.field public matchaUri$delegate:Lfa/d;

.field public pillColorObserver:Lcom/android/launcher3/PillColorProvider$pillColorObserver$1;


# direct methods
.method public static final getInstance(Landroid/content/Context;)Lcom/android/launcher3/PillColorProvider;
    .locals 2

    sget-object v0, Lcom/android/launcher3/PillColorProvider;->INSTANCE:Lcom/android/launcher3/PillColorProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/launcher3/PillColorProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/PillColorProvider;->context:Landroid/content/Context;

    new-instance p0, Lcom/android/launcher3/PillColorProvider$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/PillColorProvider;->matchaUri$delegate:Lfa/d;

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/PillColorProvider;->appTitlePillPaint:Landroid/graphics/Paint;

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/PillColorProvider;->appTitleTextPaint:Landroid/graphics/Paint;

    sget-object p0, Lcom/android/launcher3/util/Executors;->ORDERED_BG_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/android/launcher3/PillColorProvider$pillColorObserver$1;

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/PillColorProvider$pillColorObserver$1;-><init>(Lcom/android/launcher3/PillColorProvider;Landroid/os/Handler;)V

    iput-object v1, v0, Lcom/android/launcher3/PillColorProvider;->pillColorObserver:Lcom/android/launcher3/PillColorProvider$pillColorObserver$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/launcher3/PillColorProvider;->INSTANCE:Lcom/android/launcher3/PillColorProvider;

    :cond_0
    sget-object p0, Lcom/android/launcher3/PillColorProvider;->INSTANCE:Lcom/android/launcher3/PillColorProvider;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
