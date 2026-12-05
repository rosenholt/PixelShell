.class public abstract Landroidx/compose/foundation/text/b3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/layout/Placeable$PlacementScope;ILo2/n0;Lk2/u0;ZI)Lm1/f;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, Lo2/n0;->b:Lo2/x;

    invoke-interface {p2, p1}, Lo2/x;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lk2/u0;->c(I)Lm1/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lm1/f;->e:Lm1/f;

    :goto_0
    iget p2, p1, Lm1/f;->a:F

    sget p3, Landroidx/compose/foundation/text/e2;->a:F

    invoke-interface {p0, p3}, Lw2/d;->G(F)I

    move-result p0

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    iget p2, p1, Lm1/f;->b:F

    iget p1, p1, Lm1/f;->d:F

    new-instance p4, Lm1/f;

    invoke-direct {p4, p3, p2, p0, p1}, Lm1/f;-><init>(FFFF)V

    return-object p4
.end method
