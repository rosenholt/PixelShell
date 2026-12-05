.class public final Landroidx/compose/animation/core/k2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/animation/core/i2;


# instance fields
.field public final a:Landroidx/compose/animation/core/r;

.field public b:Landroidx/compose/animation/core/p;

.field public c:Landroidx/compose/animation/core/p;

.field public d:Landroidx/compose/animation/core/p;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/d0;)V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/animation/core/j2;->a:Landroidx/compose/animation/core/d0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Landroidx/compose/animation/core/k2;-><init>(Landroidx/compose/animation/core/r;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/r;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Landroidx/compose/animation/core/k2;->a:Landroidx/compose/animation/core/r;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)J
    .locals 8

    invoke-virtual {p1}, Landroidx/compose/animation/core/p;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Landroidx/compose/animation/core/k2;->a:Landroidx/compose/animation/core/r;

    invoke-interface {v4, v3}, Landroidx/compose/animation/core/r;->get(I)Landroidx/compose/animation/core/d0;

    move-result-object v4

    invoke-virtual {p1, v3}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Landroidx/compose/animation/core/d0;->e(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final d(Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/k2;->d:Landroidx/compose/animation/core/p;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroidx/compose/animation/core/p;->c()Landroidx/compose/animation/core/p;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/k2;->d:Landroidx/compose/animation/core/p;

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/k2;->d:Landroidx/compose/animation/core/p;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/animation/core/p;->b()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/compose/animation/core/k2;->d:Landroidx/compose/animation/core/p;

    if-ge v2, v0, :cond_3

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v4, p0, Landroidx/compose/animation/core/k2;->a:Landroidx/compose/animation/core/r;

    invoke-interface {v4, v2}, Landroidx/compose/animation/core/r;->get(I)Landroidx/compose/animation/core/d0;

    move-result-object v4

    invoke-virtual {p1, v2}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v5

    invoke-virtual {p2, v2}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v6

    invoke-virtual {p3, v2}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Landroidx/compose/animation/core/d0;->b(FFF)F

    move-result v4

    invoke-virtual {v3, v4, v2}, Landroidx/compose/animation/core/p;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    return-object v1

    :cond_4
    return-object v3
.end method

.method public final f(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;
    .locals 13

    iget-object v0, p0, Landroidx/compose/animation/core/k2;->c:Landroidx/compose/animation/core/p;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/p;->c()Landroidx/compose/animation/core/p;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/k2;->c:Landroidx/compose/animation/core/p;

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/k2;->c:Landroidx/compose/animation/core/p;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/animation/core/p;->b()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/compose/animation/core/k2;->c:Landroidx/compose/animation/core/p;

    if-ge v2, v0, :cond_3

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v4, p0, Landroidx/compose/animation/core/k2;->a:Landroidx/compose/animation/core/r;

    invoke-interface {v4, v2}, Landroidx/compose/animation/core/r;->get(I)Landroidx/compose/animation/core/d0;

    move-result-object v5

    move-object/from16 v4, p3

    invoke-virtual {v4, v2}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v8

    move-object/from16 v11, p4

    invoke-virtual {v11, v2}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v9

    move-object/from16 v12, p5

    invoke-virtual {v12, v2}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v10

    move-wide v6, p1

    invoke-interface/range {v5 .. v10}, Landroidx/compose/animation/core/d0;->d(JFFF)F

    move-result v5

    invoke-virtual {v3, v5, v2}, Landroidx/compose/animation/core/p;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    return-object v1

    :cond_4
    return-object v3
.end method

.method public final g(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;
    .locals 13

    iget-object v0, p0, Landroidx/compose/animation/core/k2;->b:Landroidx/compose/animation/core/p;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/animation/core/p;->c()Landroidx/compose/animation/core/p;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/k2;->b:Landroidx/compose/animation/core/p;

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/k2;->b:Landroidx/compose/animation/core/p;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/animation/core/p;->b()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/compose/animation/core/k2;->b:Landroidx/compose/animation/core/p;

    if-ge v2, v0, :cond_3

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v4, p0, Landroidx/compose/animation/core/k2;->a:Landroidx/compose/animation/core/r;

    invoke-interface {v4, v2}, Landroidx/compose/animation/core/r;->get(I)Landroidx/compose/animation/core/d0;

    move-result-object v5

    move-object/from16 v4, p3

    invoke-virtual {v4, v2}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v8

    move-object/from16 v11, p4

    invoke-virtual {v11, v2}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v9

    move-object/from16 v12, p5

    invoke-virtual {v12, v2}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v10

    move-wide v6, p1

    invoke-interface/range {v5 .. v10}, Landroidx/compose/animation/core/d0;->c(JFFF)F

    move-result v5

    invoke-virtual {v3, v5, v2}, Landroidx/compose/animation/core/p;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    return-object v1

    :cond_4
    return-object v3
.end method
