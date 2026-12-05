.class public final Lh5/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Landroidx/collection/f;

.field public final synthetic e:Lh5/w;


# direct methods
.method public constructor <init>(Lh5/w;Landroidx/collection/f;)V
    .locals 0

    iput-object p1, p0, Lh5/p;->e:Lh5/w;

    iput-object p2, p0, Lh5/p;->c:Landroidx/collection/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lh5/p;->c:Landroidx/collection/f;

    invoke-virtual {v0, p1}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lh5/p;->e:Lh5/w;

    iget-object p0, p0, Lh5/w;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lh5/p;->e:Lh5/w;

    iget-object p0, p0, Lh5/w;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
