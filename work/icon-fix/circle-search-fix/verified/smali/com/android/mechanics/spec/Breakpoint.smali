.class public final Lcom/android/mechanics/spec/Breakpoint;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final maxLimit:Lcom/android/mechanics/spec/Breakpoint;

.field public static final minLimit:Lcom/android/mechanics/spec/Breakpoint;


# instance fields
.field public final key:Lcom/android/mechanics/spec/BreakpointKey;

.field public final position:F

.field public final spring:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/android/mechanics/spec/Breakpoint;

    sget-object v1, Lcom/android/mechanics/spec/BreakpointKey;->MinLimit:Lcom/android/mechanics/spec/BreakpointKey;

    sget-wide v3, Lcom/android/mechanics/spring/SpringParameters;->Snap:J

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    sget-object v5, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    invoke-direct/range {v0 .. v5}, Lcom/android/mechanics/spec/Breakpoint;-><init>(Lcom/android/mechanics/spec/BreakpointKey;FJLcom/android/mechanics/haptics/BreakpointHaptics$None;)V

    sput-object v0, Lcom/android/mechanics/spec/Breakpoint;->minLimit:Lcom/android/mechanics/spec/Breakpoint;

    new-instance v2, Lcom/android/mechanics/spec/Breakpoint;

    move-object v7, v5

    move-wide v5, v3

    sget-object v3, Lcom/android/mechanics/spec/BreakpointKey;->MaxLimit:Lcom/android/mechanics/spec/BreakpointKey;

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v2 .. v7}, Lcom/android/mechanics/spec/Breakpoint;-><init>(Lcom/android/mechanics/spec/BreakpointKey;FJLcom/android/mechanics/haptics/BreakpointHaptics$None;)V

    sput-object v2, Lcom/android/mechanics/spec/Breakpoint;->maxLimit:Lcom/android/mechanics/spec/Breakpoint;

    return-void
.end method

.method public constructor <init>(Lcom/android/mechanics/spec/BreakpointKey;FJLcom/android/mechanics/haptics/BreakpointHaptics$None;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/mechanics/spec/Breakpoint;->key:Lcom/android/mechanics/spec/BreakpointKey;

    iput p2, p0, Lcom/android/mechanics/spec/Breakpoint;->position:F

    iput-wide p3, p0, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    sget-object p0, Lcom/android/mechanics/spec/BreakpointKey;->MinLimit:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string p3, "Failed requirement."

    if-eqz p0, :cond_1

    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float p0, p2, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p0, Lcom/android/mechanics/spec/BreakpointKey;->MaxLimit:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float p0, p2, p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p3}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-static {p3}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/mechanics/spec/Breakpoint;

    iget p0, p0, Lcom/android/mechanics/spec/Breakpoint;->position:F

    iget p1, p1, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/mechanics/spec/Breakpoint;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/mechanics/spec/Breakpoint;

    iget-object v0, p0, Lcom/android/mechanics/spec/Breakpoint;->key:Lcom/android/mechanics/spec/BreakpointKey;

    iget-object v2, p1, Lcom/android/mechanics/spec/Breakpoint;->key:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/mechanics/spec/Breakpoint;->position:F

    iget v2, p1, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v2, p0, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    iget-wide p0, p1, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_6

    sget-object p0, Lcom/android/mechanics/spec/Guarantee$None;->INSTANCE:Lcom/android/mechanics/spec/Guarantee$None;

    invoke-virtual {p0, p0}, Lcom/android/mechanics/spec/Guarantee$None;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    invoke-virtual {p0, p0}, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/mechanics/spec/Breakpoint;->key:Lcom/android/mechanics/spec/BreakpointKey;

    iget-object v0, v0, Lcom/android/mechanics/spec/BreakpointKey;->identity:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-wide v2, p0, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    sget p0, Lcom/android/mechanics/spring/SpringParameters;->a:I

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    const v0, -0x4b21b73a

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    const v0, 0x23dc4338

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/mechanics/spec/Breakpoint;->key:Lcom/android/mechanics/spec/BreakpointKey;

    iget v1, p0, Lcom/android/mechanics/spec/Breakpoint;->position:F

    iget-wide v2, p0, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    invoke-static {v2, v3}, Lcom/android/mechanics/spring/SpringParameters;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Breakpoint(key="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", spring="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", guarantee="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/android/mechanics/spec/Guarantee$None;->INSTANCE:Lcom/android/mechanics/spec/Guarantee$None;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", breakpointHaptics="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
