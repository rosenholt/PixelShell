.class public final Lcom/android/launcher3/util/ViewPool;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mCurrentSize:I

.field public final mInflater:Landroid/view/LayoutInflater;

.field public final mInitTask:Lcom/android/launcher3/util/SafeCloseable;

.field public final mLayoutId:I

.field public final mParent:Landroid/view/ViewGroup;

.field public final mPool:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    iput p3, p0, Lcom/android/launcher3/util/ViewPool;->mLayoutId:I

    iput-object p2, p0, Lcom/android/launcher3/util/ViewPool;->mParent:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/ViewPool;->mInflater:Landroid/view/LayoutInflater;

    new-array p2, p4, [Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    if-lez p5, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/util/ViewPool$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/util/ViewPool$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/util/ViewPool;

    iput-object p1, p2, Lcom/android/launcher3/util/ViewPool$$ExternalSyntheticLambda0;->e:Landroid/view/LayoutInflater;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p3, Lcom/android/launcher3/util/ViewPool$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/launcher3/util/ViewPool$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/util/ViewPool;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5, p2, p1, p3}, Lcom/android/launcher3/util/AsyncObjectAllocator;->allocate(ILta/a;Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/ViewPool;->mInitTask:Lcom/android/launcher3/util/SafeCloseable;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getView()Landroid/view/View;
    .locals 3

    iget v0, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    iget-object p0, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/util/ViewPool;->mInflater:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lcom/android/launcher3/util/ViewPool;->mParent:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    iget p0, p0, Lcom/android/launcher3/util/ViewPool;->mLayoutId:I

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
