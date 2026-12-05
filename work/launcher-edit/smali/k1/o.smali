.class public abstract Lk1/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroidx/compose/ui/Modifier;FLn1/e1;JI)Landroidx/compose/ui/Modifier;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/unit/Dp;->b(FF)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    sget-wide p3, Ln1/j0;->a:J

    :cond_1
    sget-wide v2, Ln1/j0;->a:J

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p5

    invoke-static {p1, p5}, Landroidx/compose/ui/unit/Dp;->b(FF)I

    move-result p5

    if-gtz p5, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    new-instance p5, Landroidx/compose/ui/draw/d;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput p1, p5, Landroidx/compose/ui/draw/d;->a:F

    iput-object p2, p5, Landroidx/compose/ui/draw/d;->b:Ln1/e1;

    iput-boolean v1, p5, Landroidx/compose/ui/draw/d;->c:Z

    iput-wide p3, p5, Landroidx/compose/ui/draw/d;->d:J

    iput-wide v2, p5, Landroidx/compose/ui/draw/d;->e:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p5}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
