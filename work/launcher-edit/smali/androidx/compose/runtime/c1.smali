.class public final Landroidx/compose/runtime/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh1/f;


# instance fields
.field public c:Landroidx/compose/runtime/q;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/c1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/c1;->c:Landroidx/compose/runtime/q;

    check-cast p1, Landroidx/compose/runtime/c1;

    iget-object p1, p1, Landroidx/compose/runtime/c1;->c:Landroidx/compose/runtime/q;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/c1;->c:Landroidx/compose/runtime/q;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
