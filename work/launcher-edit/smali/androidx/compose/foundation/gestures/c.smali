.class final Landroidx/compose/foundation/gestures/c;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/gestures/p;

.field public b:Landroidx/compose/foundation/gestures/Orientation;

.field public c:Z

.field public d:Landroidx/compose/foundation/interaction/p;

.field public e:Landroidx/compose/foundation/p2;

.field public f:Landroidx/compose/foundation/gestures/y0;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/gestures/l;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/c;->a:Landroidx/compose/foundation/gestures/p;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/c;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/c;->c:Z

    iget-object v4, p0, Landroidx/compose/foundation/gestures/c;->d:Landroidx/compose/foundation/interaction/p;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/c;->e:Landroidx/compose/foundation/p2;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/c;->f:Landroidx/compose/foundation/gestures/y0;

    sget-object v6, Landroidx/compose/foundation/gestures/j;->a:Landroidx/compose/foundation/gestures/e;

    invoke-direct {v0, v6, v3, v4, v2}, Landroidx/compose/foundation/gestures/v0;-><init>(Lta/c;ZLandroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/gestures/Orientation;)V

    iput-object v1, v0, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/l;->x:Landroidx/compose/foundation/gestures/Orientation;

    iput-object v5, v0, Landroidx/compose/foundation/gestures/l;->y:Landroidx/compose/foundation/p2;

    iput-object p0, v0, Landroidx/compose/foundation/gestures/l;->z:Landroidx/compose/foundation/gestures/y0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/gestures/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/c;->a:Landroidx/compose/foundation/gestures/p;

    check-cast p1, Landroidx/compose/foundation/gestures/c;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/c;->a:Landroidx/compose/foundation/gestures/p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/c;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/c;->b:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/c;->c:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/c;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/gestures/c;->d:Landroidx/compose/foundation/interaction/p;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/c;->d:Landroidx/compose/foundation/interaction/p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/gestures/c;->e:Landroidx/compose/foundation/p2;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/c;->e:Landroidx/compose/foundation/p2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/gestures/c;->f:Landroidx/compose/foundation/gestures/y0;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/c;->f:Landroidx/compose/foundation/gestures/y0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/c;->a:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/gestures/c;->b:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/c;->c:Z

    const/16 v2, 0x3c1

    invoke-static {v1, v2, v0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/gestures/c;->d:Landroidx/compose/foundation/interaction/p;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Landroidx/compose/foundation/gestures/c;->e:Landroidx/compose/foundation/p2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/gestures/c;->f:Landroidx/compose/foundation/gestures/y0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/l;

    iget-object p1, p0, Landroidx/compose/foundation/gestures/c;->a:Landroidx/compose/foundation/gestures/p;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/c;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/c;->c:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/c;->d:Landroidx/compose/foundation/interaction/p;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/c;->e:Landroidx/compose/foundation/p2;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/c;->f:Landroidx/compose/foundation/gestures/y0;

    iput-object p0, v0, Landroidx/compose/foundation/gestures/l;->z:Landroidx/compose/foundation/gestures/y0;

    iget-object v5, v0, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iput-object p1, v0, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/l;->O0(Landroidx/compose/foundation/gestures/y0;)V

    move p0, v6

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/l;->x:Landroidx/compose/foundation/gestures/Orientation;

    if-eq p1, v4, :cond_1

    iput-object v4, v0, Landroidx/compose/foundation/gestures/l;->x:Landroidx/compose/foundation/gestures/Orientation;

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, p0

    :goto_1
    iput-object v1, v0, Landroidx/compose/foundation/gestures/l;->y:Landroidx/compose/foundation/p2;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/v0;->e:Lta/c;

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/gestures/v0;->K0(Lta/c;ZLandroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/gestures/Orientation;Z)V

    return-void
.end method
