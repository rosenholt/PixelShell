.class public final Lr8/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:I

.field public final synthetic e:Lr8/f;


# direct methods
.method public synthetic constructor <init>(Lr8/f;I)V
    .locals 0

    iput p2, p0, Lr8/e;->c:I

    iput-object p1, p0, Lr8/e;->e:Lr8/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lr8/e;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lr8/e;->e:Lr8/f;

    iget-object p0, p0, Lr8/x;->b:Lr8/w;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr8/w;->g(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lr8/e;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lr8/e;->e:Lr8/f;

    iget-object p0, p0, Lr8/x;->b:Lr8/w;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lr8/w;->g(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
