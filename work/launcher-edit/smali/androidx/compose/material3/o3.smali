.class public final Landroidx/compose/material3/o3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/x1;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J


# direct methods
.method public constructor <init>(JFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Landroidx/compose/material3/o3;->a:Z

    iput p3, p0, Landroidx/compose/material3/o3;->b:F

    iput-wide p1, p0, Landroidx/compose/material3/o3;->c:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/p;)Ld2/f;
    .locals 2

    new-instance v0, Landroidx/compose/material3/n3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/material3/n3;->a:Landroidx/compose/material3/o3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/compose/material3/s0;

    invoke-direct {v1}, Ld2/i;-><init>()V

    iput-object p1, v1, Landroidx/compose/material3/s0;->c:Landroidx/compose/foundation/interaction/p;

    iget-boolean p1, p0, Landroidx/compose/material3/o3;->a:Z

    iput-boolean p1, v1, Landroidx/compose/material3/s0;->e:Z

    iget p0, p0, Landroidx/compose/material3/o3;->b:F

    iput p0, v1, Landroidx/compose/material3/s0;->f:F

    iput-object v0, v1, Landroidx/compose/material3/s0;->g:Ln1/f0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/o3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/o3;

    iget-boolean v0, p1, Landroidx/compose/material3/o3;->a:Z

    iget-boolean v1, p0, Landroidx/compose/material3/o3;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/compose/material3/o3;->b:F

    iget v1, p1, Landroidx/compose/material3/o3;->b:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    iget-wide v0, p1, Landroidx/compose/material3/o3;->c:J

    sget p1, Ln1/d0;->i:I

    iget-wide p0, p0, Landroidx/compose/material3/o3;->c:J

    invoke-static {p0, p1, v0, v1}, Lfa/g;->a(JJ)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/material3/o3;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    sget v1, Landroidx/compose/ui/unit/Dp;->e:F

    const/16 v1, 0x3c1

    iget v2, p0, Landroidx/compose/material3/o3;->b:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    sget v1, Ln1/d0;->i:I

    iget-wide v1, p0, Landroidx/compose/material3/o3;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
