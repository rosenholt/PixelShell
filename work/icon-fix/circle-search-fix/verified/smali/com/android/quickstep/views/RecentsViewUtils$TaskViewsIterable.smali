.class public Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lua/a;


# instance fields
.field private final recentsView:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;->recentsView:Lcom/android/quickstep/views/RecentsView;

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)Lcom/android/quickstep/views/TaskView;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;->iterator$lambda$2(Landroid/view/View;)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    return-object p0
.end method

.method private static final iterator$lambda$2(Landroid/view/View;)Lcom/android/quickstep/views/TaskView;
    .locals 1

    instance-of v0, p0, Lcom/android/quickstep/views/TaskView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/quickstep/views/TaskView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final forEachWithIndexInParent(Ljava/util/function/BiConsumer;)V
    .locals 5

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p0}, Landroidx/core/view/u0;->b(Landroid/view/ViewGroup;)Landroidx/core/view/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/view/r0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Landroidx/core/view/t0;

    invoke-virtual {v1}, Landroidx/core/view/t0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/core/view/t0;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_2

    check-cast v1, Landroid/view/View;

    instance-of v4, v1, Lcom/android/quickstep/views/TaskView;

    if-eqz v4, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/android/quickstep/views/TaskView;

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v3}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lga/w;->i()V

    throw v3

    :cond_3
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p0}, Landroidx/core/view/u0;->b(Landroid/view/ViewGroup;)Landroidx/core/view/r0;

    move-result-object p0

    new-instance v0, Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lab/i0;

    invoke-direct {v1, p0, v0}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    new-instance p0, Lab/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lab/i;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lab/i;-><init>(Lab/n;ZLta/c;)V

    invoke-virtual {v0}, Lab/i;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
