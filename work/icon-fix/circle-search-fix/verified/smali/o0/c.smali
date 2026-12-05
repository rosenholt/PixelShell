.class public abstract Lo0/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lo0/d;Landroidx/compose/ui/unit/LayoutDirection;Lk2/y0;Lw2/d;Landroidx/compose/ui/text/font/o;)Lo0/d;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lo0/d;->a:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, Lk2/z0;->a(Lk2/y0;Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y0;

    move-result-object v0

    iget-object v1, p0, Lo0/d;->b:Lk2/y0;

    invoke-virtual {v0, v1}, Lk2/y0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lw2/d;->b()F

    move-result v0

    iget-object v1, p0, Lo0/d;->c:Lw2/e;

    iget v1, v1, Lw2/e;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lo0/d;->d:Landroidx/compose/ui/text/font/o;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lo0/d;->h:Lo0/d;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lo0/d;->a:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, Lk2/z0;->a(Lk2/y0;Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y0;

    move-result-object v0

    iget-object v1, p0, Lo0/d;->b:Lk2/y0;

    invoke-virtual {v0, v1}, Lk2/y0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lw2/d;->b()F

    move-result v0

    iget-object v1, p0, Lo0/d;->c:Lw2/e;

    iget v1, v1, Lw2/e;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lo0/d;->d:Landroidx/compose/ui/text/font/o;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lo0/d;

    invoke-static {p2, p1}, Lk2/z0;->a(Lk2/y0;Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y0;

    move-result-object p2

    invoke-interface {p3}, Lw2/d;->b()F

    move-result v0

    invoke-interface {p3}, Lw2/d;->Z()F

    move-result p3

    invoke-static {v0, p3}, Lw2/f;->a(FF)Lw2/e;

    move-result-object p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/d;->a:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p2, p0, Lo0/d;->b:Lk2/y0;

    iput-object p3, p0, Lo0/d;->c:Lw2/e;

    iput-object p4, p0, Lo0/d;->d:Landroidx/compose/ui/text/font/o;

    invoke-static {p2, p1}, Lk2/z0;->a(Lk2/y0;Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y0;

    move-result-object p1

    iput-object p1, p0, Lo0/d;->e:Lk2/y0;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lo0/d;->f:F

    iput p1, p0, Lo0/d;->g:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object p0, Lo0/d;->h:Lo0/d;

    return-object p0
.end method
