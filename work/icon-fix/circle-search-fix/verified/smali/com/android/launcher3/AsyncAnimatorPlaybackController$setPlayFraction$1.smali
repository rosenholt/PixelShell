.class public final Lcom/android/launcher3/AsyncAnimatorPlaybackController$setPlayFraction$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $fraction:F


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController$setPlayFraction$1;->$fraction:F

    invoke-virtual {p1, p0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setPlayFraction(F)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
