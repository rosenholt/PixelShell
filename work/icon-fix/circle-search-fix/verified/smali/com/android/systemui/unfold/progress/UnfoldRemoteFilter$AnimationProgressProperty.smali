.class public final Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter$AnimationProgressProperty;
.super Lc4/p;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter$AnimationProgressProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter$AnimationProgressProperty;

    const-string v1, "UnfoldRemoteFilter"

    invoke-direct {v0, v1}, Lc4/p;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter$AnimationProgressProperty;->INSTANCE:Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter$AnimationProgressProperty;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;

    iget p0, p1, Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;->processedProgress:F

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;

    invoke-virtual {p1, p2}, Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;->setProcessedProgress(F)V

    return-void
.end method
