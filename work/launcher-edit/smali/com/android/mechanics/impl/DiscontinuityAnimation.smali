.class public final Lcom/android/mechanics/impl/DiscontinuityAnimation;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final None:Lcom/android/mechanics/impl/DiscontinuityAnimation;


# instance fields
.field public final springParameters:J

.field public final springStartState:J

.field public final springStartTimeNanos:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    sget-wide v1, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    sget-wide v3, Lcom/android/mechanics/spring/SpringParameters;->Snap:J

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/mechanics/impl/DiscontinuityAnimation;-><init>(JJJ)V

    sput-object v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->None:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    iput-wide p3, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    iput-wide p5, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartTimeNanos:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iget-wide v2, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    iget-wide v4, p1, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    invoke-static {v2, v3, v4, v5}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v2, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    iget-wide v4, p1, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    iget-wide v2, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartTimeNanos:J

    iget-wide p0, p1, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartTimeNanos:J

    cmp-long p0, v2, p0

    if-eqz p0, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lcom/android/mechanics/spring/SpringState;->a:I

    iget-wide v0, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Lcom/android/mechanics/spring/SpringParameters;->a:I

    iget-wide v2, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartTimeNanos:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    invoke-static {v0, v1}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v2

    invoke-static {v0, v1}, Lcom/android/mechanics/spring/SpringState;->getVelocity-impl(J)F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "MechanicsSpringState(displacement="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", velocity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    invoke-static {v2, v3}, Lcom/android/mechanics/spring/SpringParameters;->toString-impl(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", springParameters="

    const-string v4, ", springStartTimeNanos="

    const-string v5, "DiscontinuityAnimation(springStartState="

    invoke-static {v5, v1, v3, v2, v4}, Landroidx/appfunctions/internal/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartTimeNanos:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
