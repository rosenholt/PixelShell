.class public final synthetic Landroidx/compose/foundation/text/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-wide v0, p0, Landroidx/compose/foundation/text/e;->c:J

    check-cast p1, Lk1/c;

    iget-object p0, p1, Lk1/c;->c:Lk1/b;

    invoke-interface {p0}, Lk1/b;->d()J

    move-result-wide v2

    const/16 p0, 0x20

    shr-long/2addr v2, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    invoke-static {p1, p0}, Landroidx/compose/foundation/text/selection/k;->d(Lk1/c;F)Ln1/g;

    move-result-object v2

    new-instance v3, Ln1/t;

    new-instance v4, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v0, v1}, Ln1/e0;->h(J)I

    move-result v5

    const/4 v6, 0x5

    invoke-static {v6}, Ln1/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v7

    invoke-direct {v4, v5, v7}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Ln1/t;->a:Landroid/graphics/ColorFilter;

    iput-wide v0, v3, Ln1/t;->b:J

    iput v6, v3, Ln1/t;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Landroidx/compose/foundation/text/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Landroidx/compose/foundation/text/f;->c:F

    iput-object v2, v0, Landroidx/compose/foundation/text/f;->e:Ln1/g;

    iput-object v3, v0, Landroidx/compose/foundation/text/f;->f:Ln1/t;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lk1/c;->a(Lta/c;)Lk1/h;

    move-result-object p0

    return-object p0
.end method
