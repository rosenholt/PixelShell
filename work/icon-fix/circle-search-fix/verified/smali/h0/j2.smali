.class public abstract Lh0/j2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lb2/l0;)Lh0/m2;
    .locals 1

    invoke-interface {p0}, Lb2/l0;->s()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lh0/m2;

    if-eqz v0, :cond_0

    check-cast p0, Lh0/m2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lh0/m2;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lh0/m2;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
