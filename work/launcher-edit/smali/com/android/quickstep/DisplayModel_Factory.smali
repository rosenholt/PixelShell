.class public final Lcom/android/quickstep/DisplayModel_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final contextProvider:Lv9/j;

.field private final displaysWithDecorationsRepositoryCompatProvider:Lv9/j;

.field private final systemDecorationChangeObserverProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/DisplayModel_Factory;->contextProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/DisplayModel_Factory;->systemDecorationChangeObserverProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/DisplayModel_Factory;->displaysWithDecorationsRepositoryCompatProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/DisplayModel_Factory;
    .locals 1

    new-instance v0, Lcom/android/quickstep/DisplayModel_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/DisplayModel_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;Lkotlinx/coroutines/a0;Ljava/util/function/IntFunction;)Lcom/android/quickstep/DisplayModel;
    .locals 6

    new-instance v0, Lcom/android/quickstep/DisplayModel;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/DisplayModel;-><init>(Landroid/content/Context;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;Lkotlinx/coroutines/a0;Ljava/util/function/IntFunction;)V

    return-object v0
.end method


# virtual methods
.method public get(Lkotlinx/coroutines/a0;Ljava/util/function/IntFunction;)Lcom/android/quickstep/DisplayModel;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/DisplayModel_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/quickstep/DisplayModel_Factory;->systemDecorationChangeObserverProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemDecorationChangeObserver;

    iget-object p0, p0, Lcom/android/quickstep/DisplayModel_Factory;->displaysWithDecorationsRepositoryCompatProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/quickstep/DisplayModel_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;Lkotlinx/coroutines/a0;Ljava/util/function/IntFunction;)Lcom/android/quickstep/DisplayModel;

    move-result-object p0

    return-object p0
.end method
