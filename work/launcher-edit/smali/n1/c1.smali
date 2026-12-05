.class public final Ln1/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final d:Ln1/c1;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln1/c1;

    const-wide v1, 0xff000000L

    invoke-static {v1, v2}, Ln1/e0;->c(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Ln1/c1;-><init>(FJJ)V

    sput-object v0, Ln1/c1;->d:Ln1/c1;

    return-void
.end method

.method public constructor <init>(FJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ln1/c1;->a:J

    iput-wide p4, p0, Ln1/c1;->b:J

    iput p1, p0, Ln1/c1;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ln1/c1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ln1/c1;

    iget-wide v0, p1, Ln1/c1;->a:J

    sget v2, Ln1/d0;->i:I

    iget-wide v2, p0, Ln1/c1;->a:J

    invoke-static {v2, v3, v0, v1}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Ln1/c1;->b:J

    iget-wide v2, p1, Ln1/c1;->b:J

    invoke-static {v0, v1, v2, v3}, Lm1/d;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Ln1/c1;->c:F

    iget p1, p1, Ln1/c1;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Ln1/d0;->i:I

    iget-wide v0, p0, Ln1/c1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ln1/c1;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget p0, p0, Ln1/c1;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shadow(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ln1/c1;->a:J

    const-string v3, ", offset="

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/j;->b(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Ln1/c1;->b:J

    invoke-static {v1, v2}, Lm1/d;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blurRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ln1/c1;->c:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroidx/compose/animation/a;->c(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
