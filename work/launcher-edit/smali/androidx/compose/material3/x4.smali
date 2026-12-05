.class public final synthetic Landroidx/compose/material3/x4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Landroidx/compose/material3/x4;->c:F

    check-cast p1, Ln1/i0;

    invoke-static {p1, p0}, Landroidx/compose/material3/f5;->d(Ln1/i0;F)F

    move-result v0

    invoke-static {p1, p0}, Landroidx/compose/material3/f5;->e(Ln1/i0;F)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-nez v1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    div-float p0, v0, p0

    :goto_0
    check-cast p1, Ln1/a1;

    invoke-virtual {p1, p0}, Ln1/a1;->u(F)V

    sget-wide v0, Landroidx/compose/material3/f5;->e:J

    invoke-virtual {p1, v0, v1}, Ln1/a1;->D(J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
