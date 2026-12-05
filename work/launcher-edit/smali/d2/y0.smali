.class public final Ld2/y0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/m;

.field public b:I

.field public c:Landroidx/compose/runtime/collection/e;

.field public d:Landroidx/compose/runtime/collection/e;

.field public e:Z

.field public synthetic f:Ld2/a1;


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Ld2/y0;->c:Landroidx/compose/runtime/collection/e;

    iget v1, p0, Ld2/y0;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Landroidx/compose/ui/l;

    iget-object p0, p0, Ld2/y0;->d:Landroidx/compose/runtime/collection/e;

    add-int/2addr v1, p2

    iget-object p0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Landroidx/compose/ui/l;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
