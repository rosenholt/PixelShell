.class final Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lc4/k;


# instance fields
.field final synthetic $driverThreshold:F

.field final synthetic $isTriggered:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $lastPosition:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $minVelocity:F

.field final synthetic $triggeredSpringSet:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$FloatRef;FFLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;->$isTriggered:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;->$lastPosition:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p3, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;->$driverThreshold:F

    iput p4, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;->$minVelocity:F

    iput-object p5, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;->$triggeredSpringSet:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lc4/l;FF)V
    .locals 4

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;->$isTriggered:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;->$lastPosition:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v2, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;->$driverThreshold:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    cmpl-float v3, p2, v2

    if-gez v3, :cond_2

    :cond_1
    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    cmpg-float v1, p2, v2

    if-gtz v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    iput p2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;->$minVelocity:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float v0, p1, p2

    if-gez v0, :cond_4

    move p1, p2

    :cond_4
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p1

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;->$triggeredSpringSet:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->access$getDriverSpring$p(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lc4/r;

    move-result-object p1

    iput p2, p1, Lc4/l;->a:F

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;->$triggeredSpringSet:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->start()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    :cond_5
    :goto_0
    return-void
.end method
