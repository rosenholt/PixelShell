.class public final Landroidx/compose/animation/core/a2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/animation/core/c0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroidx/compose/animation/core/z;


# direct methods
.method public constructor <init>(IILandroidx/compose/animation/core/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/animation/core/a2;->a:I

    iput p2, p0, Landroidx/compose/animation/core/a2;->b:I

    iput-object p3, p0, Landroidx/compose/animation/core/a2;->c:Landroidx/compose/animation/core/z;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroidx/compose/animation/core/b2;)Landroidx/compose/animation/core/e2;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/animation/core/a2;->f()Landroidx/compose/animation/core/s2;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/animation/core/a2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/core/a2;

    iget v0, p1, Landroidx/compose/animation/core/a2;->a:I

    iget v2, p0, Landroidx/compose/animation/core/a2;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Landroidx/compose/animation/core/a2;->b:I

    iget v2, p0, Landroidx/compose/animation/core/a2;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Landroidx/compose/animation/core/a2;->c:Landroidx/compose/animation/core/z;

    iget-object p0, p0, Landroidx/compose/animation/core/a2;->c:Landroidx/compose/animation/core/z;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f()Landroidx/compose/animation/core/s2;
    .locals 9

    new-instance v0, Landroidx/compose/animation/core/s2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Landroidx/compose/animation/core/a2;->a:I

    iput v1, v0, Landroidx/compose/animation/core/s2;->a:I

    iget v2, p0, Landroidx/compose/animation/core/a2;->b:I

    iput v2, v0, Landroidx/compose/animation/core/s2;->b:I

    new-instance v3, Landroidx/compose/animation/core/k2;

    new-instance v4, Landroidx/compose/animation/core/g0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Landroidx/compose/animation/core/g0;->a:I

    iget-object p0, p0, Landroidx/compose/animation/core/a2;->c:Landroidx/compose/animation/core/z;

    iput-object p0, v4, Landroidx/compose/animation/core/g0;->b:Landroidx/compose/animation/core/z;

    int-to-long v5, v1

    const-wide/32 v7, 0xf4240

    mul-long/2addr v5, v7

    iput-wide v5, v4, Landroidx/compose/animation/core/g0;->c:J

    int-to-long v1, v2

    mul-long/2addr v1, v7

    iput-wide v1, v4, Landroidx/compose/animation/core/g0;->d:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v4}, Landroidx/compose/animation/core/k2;-><init>(Landroidx/compose/animation/core/d0;)V

    iput-object v3, v0, Landroidx/compose/animation/core/s2;->c:Landroidx/compose/animation/core/k2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/animation/core/a2;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/core/a2;->c:Landroidx/compose/animation/core/z;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Landroidx/compose/animation/core/a2;->b:I

    add-int/2addr v1, p0

    return v1
.end method
