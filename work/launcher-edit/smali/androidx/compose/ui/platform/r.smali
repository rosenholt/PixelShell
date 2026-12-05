.class public final Landroidx/compose/ui/platform/r;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Landroidx/compose/ui/platform/s;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/n;

    iget-object p0, p0, Landroidx/compose/ui/platform/r;->a:Landroidx/compose/ui/platform/s;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/n;-><init>(Landroidx/compose/ui/platform/s;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/r;->a:Landroidx/compose/ui/platform/s;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hashCode()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Landroidx/compose/ui/platform/n;

    return-void
.end method
