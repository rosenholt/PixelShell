.class public final Landroidx/compose/material3/v0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material3/v0;->a:J

    iput-wide p3, p0, Landroidx/compose/material3/v0;->b:J

    iput-wide p5, p0, Landroidx/compose/material3/v0;->c:J

    iput-wide p7, p0, Landroidx/compose/material3/v0;->d:J

    return-void
.end method

.method public static synthetic b(Landroidx/compose/material3/v0;JJJI)Landroidx/compose/material3/v0;
    .locals 9

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Landroidx/compose/material3/v0;->a:J

    :cond_0
    move-wide v1, p1

    iget-wide v5, p0, Landroidx/compose/material3/v0;->c:J

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_1

    iget-wide p5, p0, Landroidx/compose/material3/v0;->d:J

    :cond_1
    move-object v0, p0

    move-wide v3, p3

    move-wide v7, p5

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/material3/v0;->a(JJJJ)Landroidx/compose/material3/v0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JJJJ)Landroidx/compose/material3/v0;
    .locals 9

    const-wide/16 v1, 0x10

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    move-wide v3, p1

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Landroidx/compose/material3/v0;->a:J

    :goto_0
    cmp-long v5, p3, v1

    if-eqz v5, :cond_1

    move-wide v5, p3

    goto :goto_1

    :cond_1
    iget-wide v5, p0, Landroidx/compose/material3/v0;->b:J

    :goto_1
    cmp-long v7, p5, v1

    if-eqz v7, :cond_2

    move-wide v7, p5

    goto :goto_2

    :cond_2
    iget-wide v7, p0, Landroidx/compose/material3/v0;->c:J

    :goto_2
    cmp-long v1, p7, v1

    if-eqz v1, :cond_3

    move-wide/from16 v0, p7

    goto :goto_3

    :cond_3
    iget-wide v0, p0, Landroidx/compose/material3/v0;->d:J

    :goto_3
    new-instance v2, Landroidx/compose/material3/v0;

    move-wide/from16 p7, v0

    move-object p0, v2

    move-wide p1, v3

    move-wide p3, v5

    move-wide p5, v7

    invoke-direct/range {p0 .. p8}, Landroidx/compose/material3/v0;-><init>(JJJJ)V

    move-object v0, p0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_6

    instance-of v0, p1, Landroidx/compose/material3/v0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/material3/v0;

    iget-wide v0, p1, Landroidx/compose/material3/v0;->a:J

    sget v2, Ln1/d0;->i:I

    iget-wide v2, p0, Landroidx/compose/material3/v0;->a:J

    invoke-static {v2, v3, v0, v1}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Landroidx/compose/material3/v0;->b:J

    iget-wide v2, p1, Landroidx/compose/material3/v0;->b:J

    invoke-static {v0, v1, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Landroidx/compose/material3/v0;->c:J

    iget-wide v2, p1, Landroidx/compose/material3/v0;->c:J

    invoke-static {v0, v1, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Landroidx/compose/material3/v0;->d:J

    iget-wide p0, p1, Landroidx/compose/material3/v0;->d:J

    invoke-static {v0, v1, p0, p1}, Lfa/g;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Ln1/d0;->i:I

    iget-wide v0, p0, Landroidx/compose/material3/v0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Landroidx/compose/material3/v0;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/v0;->c:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/material3/v0;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
