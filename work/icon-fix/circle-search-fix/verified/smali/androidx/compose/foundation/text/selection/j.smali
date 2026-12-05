.class public final synthetic Landroidx/compose/foundation/text/selection/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:J

.field public synthetic e:Lta/a;

.field public synthetic f:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/j;->c:J

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/j;->e:Lta/a;

    iget-boolean p0, p0, Landroidx/compose/foundation/text/selection/j;->f:Z

    check-cast p1, Lk1/c;

    iget-object v3, p1, Lk1/c;->c:Lk1/b;

    invoke-interface {v3}, Lk1/b;->d()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {p1, v3}, Landroidx/compose/foundation/text/selection/k;->d(Lk1/c;F)Ln1/g;

    move-result-object v3

    new-instance v4, Ln1/t;

    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v0, v1}, Ln1/e0;->h(J)I

    move-result v6

    const/4 v7, 0x5

    invoke-static {v7}, Ln1/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v8

    invoke-direct {v5, v6, v8}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Ln1/t;->a:Landroid/graphics/ColorFilter;

    iput-wide v0, v4, Ln1/t;->b:J

    iput v7, v4, Ln1/t;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Landroidx/compose/foundation/text/selection/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/compose/foundation/text/selection/b;->c:Lta/a;

    iput-boolean p0, v0, Landroidx/compose/foundation/text/selection/b;->e:Z

    iput-object v3, v0, Landroidx/compose/foundation/text/selection/b;->f:Ln1/g;

    iput-object v4, v0, Landroidx/compose/foundation/text/selection/b;->g:Ln1/t;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lk1/c;->a(Lta/c;)Lk1/h;

    move-result-object p0

    return-object p0
.end method
