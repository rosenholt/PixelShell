.class public abstract Ls0/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static a:Lt1/f;


# direct methods
.method public static final a()Lt1/f;
    .locals 14

    sget-object v0, Ls0/a;->a:Lt1/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lt1/d;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Work"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lt1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    new-instance v0, Ln1/f1;

    sget-wide v2, Ln1/d0;->b:J

    invoke-direct {v0, v2, v3}, Ln1/f1;-><init>(J)V

    new-instance v4, Lt1/g;

    invoke-direct {v4}, Lt1/g;-><init>()V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v3}, Lt1/g;->g(FF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, Lt1/g;->d(F)V

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v4, v11, v12}, Lt1/g;->e(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x4071eb85    # -1.11f

    const v7, -0x409c28f6    # -0.89f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lt1/g;->b(FFFFFF)V

    invoke-virtual {v4, v2}, Lt1/g;->d(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x4071eb85    # -1.11f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v4 .. v10}, Lt1/g;->b(FFFFFF)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v4, v13}, Lt1/g;->k(F)V

    invoke-virtual {v4, v12, v3}, Lt1/g;->e(FF)V

    const v9, -0x400147ae    # -1.99f

    const v7, -0x400147ae    # -1.99f

    invoke-virtual/range {v4 .. v10}, Lt1/g;->b(FFFFFF)V

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v4, v13, v5}, Lt1/g;->e(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8e147b    # 1.11f

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lt1/g;->b(FFFFFF)V

    invoke-virtual {v4, v11}, Lt1/g;->d(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8e147b    # 1.11f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x409c28f6    # -0.89f

    invoke-virtual/range {v4 .. v10}, Lt1/g;->b(FFFFFF)V

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v4, v5, v6}, Lt1/g;->e(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x4071eb85    # -1.11f

    const v7, -0x409c28f6    # -0.89f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lt1/g;->b(FFFFFF)V

    invoke-virtual {v4}, Lt1/g;->a()V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5, v3}, Lt1/g;->g(FF)V

    invoke-virtual {v4, v2}, Lt1/g;->d(F)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v12}, Lt1/g;->e(FF)V

    invoke-virtual {v4, v12}, Lt1/g;->d(F)V

    invoke-virtual {v4, v13}, Lt1/g;->k(F)V

    invoke-virtual {v4}, Lt1/g;->a()V

    iget-object v2, v4, Lt1/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lt1/d;->b(Lt1/d;Ljava/util/List;Ln1/f1;)V

    invoke-virtual {v1}, Lt1/d;->d()Lt1/f;

    move-result-object v0

    sput-object v0, Ls0/a;->a:Lt1/f;

    return-object v0
.end method
