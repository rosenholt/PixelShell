.class public abstract Landroidx/compose/foundation/text/selection/r1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lm0/a;Landroid/content/Context;Landroidx/compose/foundation/text/TextContextMenuItems;ZLandroidx/compose/foundation/text/selection/o1;Lta/a;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/text/selection/n1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/selection/n1;-><init>(I)V

    iput-object p5, v0, Landroidx/compose/foundation/text/selection/n1;->e:Ljava/lang/Object;

    iput-object p4, v0, Landroidx/compose/foundation/text/selection/n1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Landroidx/compose/foundation/text/TextContextMenuItems;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2}, Landroidx/compose/foundation/text/TextContextMenuItems;->c()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/compose/foundation/text/TextContextMenuItems;->a()I

    move-result p2

    new-instance p4, Ln0/d;

    invoke-direct {p4, p3}, Ln0/b;-><init>(Ljava/lang/Object;)V

    iput-object p1, p4, Ln0/d;->b:Ljava/lang/String;

    iput p2, p4, Ln0/d;->c:I

    iput-object v0, p4, Ln0/d;->d:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lm0/a;->a:Landroidx/collection/p0;

    invoke-virtual {p0, p4}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final b(Lm0/a;Lkotlinx/coroutines/g0;Landroid/content/Context;Landroidx/compose/foundation/text/TextContextMenuItems;ZLta/c;)V
    .locals 2

    move-object v0, p5

    new-instance p5, Landroidx/compose/foundation/text/selection/q1;

    const/4 v1, 0x0

    invoke-direct {p5, v1}, Landroidx/compose/foundation/text/selection/q1;-><init>(I)V

    iput-object p1, p5, Landroidx/compose/foundation/text/selection/q1;->e:Ljava/lang/Object;

    iput-object v0, p5, Landroidx/compose/foundation/text/selection/q1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    const/4 p4, 0x0

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/text/selection/r1;->a(Lm0/a;Landroid/content/Context;Landroidx/compose/foundation/text/TextContextMenuItems;ZLandroidx/compose/foundation/text/selection/o1;Lta/a;)V

    return-void
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/e1;Z)Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->c()Lb2/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/compose/foundation/text/selection/p0;->a(Lb2/p;)Lm1/f;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/e1;->m(Z)J

    move-result-wide p0

    iget v1, v0, Lm1/f;->a:F

    iget v2, v0, Lm1/f;->c:F

    const/16 v3, 0x20

    shr-long v3, p0, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_0

    iget v1, v0, Lm1/f;->b:F

    iget v0, v0, Lm1/f;->d:F

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v1, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
