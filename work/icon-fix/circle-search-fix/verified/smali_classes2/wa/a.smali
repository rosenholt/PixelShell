.class public abstract Lwa/a;
.super Lwa/d;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final a(I)I
    .locals 0

    invoke-virtual {p0}, Lwa/a;->b()Ljava/util/Random;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    return p0
.end method

.method public abstract b()Ljava/util/Random;
.end method
