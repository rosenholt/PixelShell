.class public abstract Landroidx/compose/material3/internal/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lb2/l0;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lb2/l0;->s()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lb2/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lb2/u;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lb2/u;->c:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final b(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p0, p1

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method
