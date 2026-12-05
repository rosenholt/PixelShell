.class public final Lcom/android/quickstep/views/RecentsDismissUtils$play$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic $springSet$inlined:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

.field final synthetic $springSet$inlined$1:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

.field final synthetic $springSet$inlined$2:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$play$$inlined$addListener$default$1;->$springSet$inlined:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsDismissUtils$play$$inlined$addListener$default$1;->$springSet$inlined$1:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    iput-object p3, p0, Lcom/android/quickstep/views/RecentsDismissUtils$play$$inlined$addListener$default$1;->$springSet$inlined$2:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$play$$inlined$addListener$default$1;->$springSet$inlined$1:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->cancel()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$play$$inlined$addListener$default$1;->$springSet$inlined:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->end()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$play$$inlined$addListener$default$1;->$springSet$inlined$2:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->start()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    return-void
.end method
