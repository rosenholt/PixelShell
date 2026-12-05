.class public abstract Landroidx/compose/animation/core/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/animation/core/p;->c()Landroidx/compose/animation/core/p;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/core/p;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v3

    invoke-virtual {v0, v3, v2}, Landroidx/compose/animation/core/p;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
