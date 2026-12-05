.class final Landroidx/compose/foundation/lazy/layout/s;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/lazy/layout/y;

.field public b:Landroidx/compose/foundation/lazy/layout/r;

.field public c:Landroidx/compose/foundation/gestures/Orientation;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/lazy/layout/x;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/s;->a:Landroidx/compose/foundation/lazy/layout/y;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/s;->b:Landroidx/compose/foundation/lazy/layout/r;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/s;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/x;->c:Landroidx/compose/foundation/lazy/layout/y;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/x;->e:Landroidx/compose/foundation/lazy/layout/r;

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/x;->f:Landroidx/compose/foundation/gestures/Orientation;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/lazy/layout/s;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/s;->a:Landroidx/compose/foundation/lazy/layout/y;

    check-cast p1, Landroidx/compose/foundation/lazy/layout/s;

    iget-object v1, p1, Landroidx/compose/foundation/lazy/layout/s;->a:Landroidx/compose/foundation/lazy/layout/y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/s;->b:Landroidx/compose/foundation/lazy/layout/r;

    iget-object v1, p1, Landroidx/compose/foundation/lazy/layout/s;->b:Landroidx/compose/foundation/lazy/layout/r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/s;->c:Landroidx/compose/foundation/gestures/Orientation;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/s;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/s;->a:Landroidx/compose/foundation/lazy/layout/y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/s;->b:Landroidx/compose/foundation/lazy/layout/r;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/s;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 2

    check-cast p1, Landroidx/compose/foundation/lazy/layout/x;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/s;->a:Landroidx/compose/foundation/lazy/layout/y;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/s;->b:Landroidx/compose/foundation/lazy/layout/r;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/s;->c:Landroidx/compose/foundation/gestures/Orientation;

    iput-object v0, p1, Landroidx/compose/foundation/lazy/layout/x;->c:Landroidx/compose/foundation/lazy/layout/y;

    iput-object v1, p1, Landroidx/compose/foundation/lazy/layout/x;->e:Landroidx/compose/foundation/lazy/layout/r;

    iput-object p0, p1, Landroidx/compose/foundation/lazy/layout/x;->f:Landroidx/compose/foundation/gestures/Orientation;

    return-void
.end method
