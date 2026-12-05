.class public final Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;
.super Landroid/util/FloatProperty;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic $property:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

.field public final synthetic $updateProgress:Lta/c;


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;Lta/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;->$property:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    iput-object p2, p0, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;->$updateProgress:Lta/c;

    invoke-direct {p0, p3}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;->$property:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->get(Lcom/android/systemui/animation/TransitionAnimator$SpringState;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    iget-object v0, p0, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;->$property:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->setValue(Lcom/android/systemui/animation/TransitionAnimator$SpringState;F)V

    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;->$updateProgress:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
