.class public final Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(Landroid/view/View;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->a:Landroid/view/View;

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->b:F

    iput p3, p0, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->a:Landroid/view/View;

    iget-object v1, p1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->b:F

    iget v1, p1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->c:F

    iget p1, p1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->b:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->a:Landroid/view/View;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ViewWithPivot(view="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pivotX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pivotY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->c:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
