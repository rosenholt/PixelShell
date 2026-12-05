.class public final Li8/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Li8/e;


# direct methods
.method public constructor <init>(Li8/e;)V
    .locals 0

    iput-object p1, p0, Li8/b;->c:Li8/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p0, p0, Li8/b;->c:Li8/e;

    iget-object p1, p0, Li8/e;->e:Lc4/r;

    iget v0, p0, Li8/e;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Li8/e;->a:I

    int-to-float p0, v0

    invoke-virtual {p1, p0}, Lc4/r;->j(F)V

    return-void
.end method
