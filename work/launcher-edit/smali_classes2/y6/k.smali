.class public final Ly6/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly6/k;->a:J

    iput-wide p3, p0, Ly6/k;->b:J

    iput-wide p5, p0, Ly6/k;->c:J

    iput-wide p7, p0, Ly6/k;->d:J

    iput-wide p9, p0, Ly6/k;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ly6/k;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly6/k;

    iget-wide v0, p1, Ly6/k;->a:J

    sget v2, Ln1/d0;->i:I

    iget-wide v2, p0, Ly6/k;->a:J

    invoke-static {v2, v3, v0, v1}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Ly6/k;->b:J

    iget-wide v2, p1, Ly6/k;->b:J

    invoke-static {v0, v1, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Ly6/k;->c:J

    iget-wide v2, p1, Ly6/k;->c:J

    invoke-static {v0, v1, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Ly6/k;->d:J

    iget-wide v2, p1, Ly6/k;->d:J

    invoke-static {v0, v1, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Ly6/k;->e:J

    iget-wide p0, p1, Ly6/k;->e:J

    invoke-static {v0, v1, p0, p1}, Lfa/g;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Ln1/d0;->i:I

    iget-wide v0, p0, Ly6/k;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ly6/k;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Ly6/k;->c:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Ly6/k;->d:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-wide v1, p0, Ly6/k;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Ly6/k;->a:J

    invoke-static {v0, v1}, Ln1/d0;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ly6/k;->b:J

    invoke-static {v1, v2}, Ln1/d0;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Ly6/k;->c:J

    invoke-static {v2, v3}, Ln1/d0;->i(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Ly6/k;->d:J

    invoke-static {v3, v4}, Ln1/d0;->i(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Ly6/k;->e:J

    invoke-static {v4, v5}, Ln1/d0;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v4, ", iconBackground="

    const-string v5, ", label="

    const-string v6, "TileColors(background="

    invoke-static {v6, v0, v4, v1, v5}, Landroidx/appfunctions/internal/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", secondaryLabel="

    const-string v4, ", icon="

    invoke-static {v0, v2, v1, v3, v4}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec$$ExternalSyntheticOutline0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
