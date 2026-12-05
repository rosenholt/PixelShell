.class public final Lh0/a1;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/b;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 1

    new-instance v0, Lh0/b1;

    iget-object p0, p0, Lh0/a1;->a:Landroidx/compose/ui/b;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object p0, v0, Lh0/b1;->c:Landroidx/compose/ui/b;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lh0/a1;

    if-eqz v0, :cond_1

    check-cast p1, Lh0/a1;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lh0/a1;->a:Landroidx/compose/ui/b;

    iget-object p1, p1, Lh0/a1;->a:Landroidx/compose/ui/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lh0/a1;->a:Landroidx/compose/ui/b;

    check-cast p0, Landroidx/compose/ui/e;

    iget p0, p0, Landroidx/compose/ui/e;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Lh0/b1;

    iget-object p0, p0, Lh0/a1;->a:Landroidx/compose/ui/b;

    iput-object p0, p1, Lh0/b1;->c:Landroidx/compose/ui/b;

    return-void
.end method
