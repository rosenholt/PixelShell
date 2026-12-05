.class final Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$trackSpring$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lc4/k;


# instance fields
.field final synthetic $canSpringEnd:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $minimumDistance:F

.field final synthetic $spring:Lc4/r;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;FLc4/r;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$trackSpring$1;->$canSpringEnd:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p2, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$trackSpring$1;->$minimumDistance:F

    iput-object p3, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$trackSpring$1;->$spring:Lc4/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lc4/l;FF)V
    .locals 0

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$trackSpring$1;->$canSpringEnd:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_0

    iget p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$trackSpring$1;->$minimumDistance:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$trackSpring$1;->$spring:Lc4/r;

    iget p2, p2, Lc4/l;->j:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$trackSpring$1;->$canSpringEnd:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    return-void
.end method
