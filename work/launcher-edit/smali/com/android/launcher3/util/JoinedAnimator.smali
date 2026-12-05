.class public final Lcom/android/launcher3/util/JoinedAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ThreadedAnimator;


# instance fields
.field public final children:Ljava/util/List;

.field public final ended:[Z

.field public final listeners:Ljava/util/List;

.field public final started:[Z


# direct methods
.method public varargs constructor <init>([Lcom/android/launcher3/util/ThreadedAnimator;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aput-boolean v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/android/launcher3/util/JoinedAnimator;->started:[Z

    array-length v0, p1

    new-array v1, v0, [Z

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    aput-boolean v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lcom/android/launcher3/util/JoinedAnimator;->ended:[Z

    invoke-static {p1}, Lga/p;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/JoinedAnimator;->children:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/JoinedAnimator;->listeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v0, Lcom/android/launcher3/util/ThreadedAnimator;

    new-instance v3, Lcom/android/launcher3/util/JoinedAnimator$1$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/util/JoinedAnimator$1$1;->this$0:Lcom/android/launcher3/util/JoinedAnimator;

    iput v2, v3, Lcom/android/launcher3/util/JoinedAnimator$1$1;->$index:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v3}, Lcom/android/launcher3/util/ThreadedAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-static {}, Lga/w;->i()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-void
.end method


# virtual methods
.method public final addListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/JoinedAnimator;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final end()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/util/JoinedAnimator;->children:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ThreadedAnimator;

    invoke-interface {v0}, Lcom/android/launcher3/util/ThreadedAnimator;->end()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/util/JoinedAnimator;->children:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ThreadedAnimator;

    invoke-interface {v0}, Lcom/android/launcher3/util/ThreadedAnimator;->start()V

    goto :goto_0

    :cond_0
    return-void
.end method
