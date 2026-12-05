.class public abstract Lr0/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static a:Lt1/f;


# direct methods
.method public static final a()Lt1/f;
    .locals 12

    sget-object v0, Lr0/b;->a:Lt1/f;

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

    const-string v2, "Filled.Close"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lt1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    new-instance v0, Ln1/f1;

    sget-wide v2, Ln1/d0;->b:J

    invoke-direct {v0, v2, v3}, Ln1/f1;-><init>(J)V

    new-instance v2, Lt1/g;

    invoke-direct {v2}, Lt1/g;-><init>()V

    const/high16 v3, 0x41980000    # 19.0f

    const v4, 0x40cd1eb8    # 6.41f

    invoke-virtual {v2, v3, v4}, Lt1/g;->g(FF)V

    const v5, 0x418cb852    # 17.59f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v2, v5, v6}, Lt1/g;->e(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x412970a4    # 10.59f

    invoke-virtual {v2, v7, v8}, Lt1/g;->e(FF)V

    invoke-virtual {v2, v4, v6}, Lt1/g;->e(FF)V

    invoke-virtual {v2, v6, v4}, Lt1/g;->e(FF)V

    invoke-virtual {v2, v8, v7}, Lt1/g;->e(FF)V

    invoke-virtual {v2, v6, v5}, Lt1/g;->e(FF)V

    invoke-virtual {v2, v4, v3}, Lt1/g;->e(FF)V

    const v4, 0x41568f5c    # 13.41f

    invoke-virtual {v2, v7, v4}, Lt1/g;->e(FF)V

    invoke-virtual {v2, v5, v3}, Lt1/g;->e(FF)V

    invoke-virtual {v2, v3, v5}, Lt1/g;->e(FF)V

    invoke-virtual {v2, v4, v7}, Lt1/g;->e(FF)V

    invoke-virtual {v2}, Lt1/g;->a()V

    iget-object v2, v2, Lt1/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lt1/d;->b(Lt1/d;Ljava/util/List;Ln1/f1;)V

    invoke-virtual {v1}, Lt1/d;->d()Lt1/f;

    move-result-object v0

    sput-object v0, Lr0/b;->a:Lt1/f;

    return-object v0
.end method
