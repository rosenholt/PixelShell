.class public final Lg4/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lg4/r0;


# instance fields
.field public a:I

.field public synthetic b:Landroidx/fragment/app/u;


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 4

    iget v0, p0, Lg4/s0;->a:I

    iget-object p0, p0, Lg4/s0;->b:Landroidx/fragment/app/u;

    iget-object v1, p0, Landroidx/fragment/app/u;->z:Landroidx/fragment/app/k;

    if-eqz v1, :cond_0

    if-gez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/u;->S(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/fragment/app/u;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p0

    return p0
.end method
