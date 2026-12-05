.class public final Landroidx/compose/material3/l5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh0/b3;


# instance fields
.field public a:Landroidx/compose/material3/k5;


# virtual methods
.method public final a(Lw2/d;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lw2/d;)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/l5;->a:Landroidx/compose/material3/k5;

    iget-object p0, p0, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    float-to-int p0, p0

    if-gez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method public final d(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/l5;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/material3/l5;->a:Landroidx/compose/material3/k5;

    check-cast p1, Landroidx/compose/material3/l5;

    iget-object p1, p1, Landroidx/compose/material3/l5;->a:Landroidx/compose/material3/k5;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/l5;->a:Landroidx/compose/material3/k5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
