.class public abstract Lp0/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static a:Lt1/f;


# direct methods
.method public static final a()Lt1/f;
    .locals 12

    sget-object v0, Lp0/b;->a:Lt1/f;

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

    const-string v2, "AutoMirrored.Filled.KeyboardArrowLeft"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Lt1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    new-instance v0, Ln1/f1;

    sget-wide v2, Ln1/d0;->b:J

    invoke-direct {v0, v2, v3}, Ln1/f1;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lt1/n;

    const v4, 0x41768f5c    # 15.41f

    const v5, 0x4184b852    # 16.59f

    invoke-direct {v3, v4, v5}, Lt1/n;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lt1/m;

    const v4, 0x412d47ae    # 10.83f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v3, v4, v5}, Lt1/m;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lt1/u;

    const v4, 0x40928f5c    # 4.58f

    const v5, -0x3f6d1eb8    # -4.59f

    invoke-direct {v3, v4, v5}, Lt1/u;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lt1/m;

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v3, v4, v5}, Lt1/m;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lt1/u;

    const/high16 v4, -0x3f400000    # -6.0f

    invoke-direct {v3, v4, v5}, Lt1/u;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lt1/u;

    invoke-direct {v3, v5, v5}, Lt1/u;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lt1/u;

    const v4, 0x3fb47ae1    # 1.41f

    const v5, -0x404b851f    # -1.41f

    invoke-direct {v3, v4, v5}, Lt1/u;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lt1/j;->c:Lt1/j;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v0}, Lt1/d;->b(Lt1/d;Ljava/util/List;Ln1/f1;)V

    invoke-virtual {v1}, Lt1/d;->d()Lt1/f;

    move-result-object v0

    sput-object v0, Lp0/b;->a:Lt1/f;

    return-object v0
.end method
