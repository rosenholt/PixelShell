.class public final synthetic Landroidx/compose/material3/p4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:F

.field public synthetic e:Lw2/p;

.field public synthetic f:Landroidx/compose/material3/k5;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/compose/material3/p4;->c:F

    iget-object v1, p0, Landroidx/compose/material3/p4;->e:Lw2/p;

    iget-object p0, p0, Landroidx/compose/material3/p4;->f:Landroidx/compose/material3/k5;

    check-cast p1, Landroidx/compose/foundation/gestures/w0;

    sget-object v2, Landroidx/compose/material3/SheetValue;->c:Landroidx/compose/material3/SheetValue;

    invoke-virtual {p1, v2, v0}, Landroidx/compose/foundation/gestures/w0;->a(Ljava/lang/Object;F)V

    iget-wide v2, v1, Lw2/p;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v0, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    iget-boolean p0, p0, Landroidx/compose/material3/k5;->a:Z

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/material3/SheetValue;->f:Landroidx/compose/material3/SheetValue;

    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/gestures/w0;->a(Ljava/lang/Object;F)V

    :cond_0
    iget-wide v1, v1, Lw2/p;->a:J

    and-long/2addr v1, v4

    long-to-int p0, v1

    if-eqz p0, :cond_1

    sget-object v1, Landroidx/compose/material3/SheetValue;->e:Landroidx/compose/material3/SheetValue;

    int-to-float p0, p0

    sub-float/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p1, v1, p0}, Landroidx/compose/foundation/gestures/w0;->a(Ljava/lang/Object;F)V

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
