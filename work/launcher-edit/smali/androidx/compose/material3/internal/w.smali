.class final Landroidx/compose/material3/internal/w;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/gestures/p;

.field public b:Lta/e;

.field public c:Landroidx/compose/foundation/gestures/Orientation;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Landroidx/compose/material3/internal/z;

    iget-object v1, p0, Landroidx/compose/material3/internal/w;->a:Landroidx/compose/foundation/gestures/p;

    iget-object v2, p0, Landroidx/compose/material3/internal/w;->b:Lta/e;

    iget-object p0, p0, Landroidx/compose/material3/internal/w;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Landroidx/compose/material3/internal/z;->c:Landroidx/compose/foundation/gestures/p;

    iput-object v2, v0, Landroidx/compose/material3/internal/z;->e:Lta/e;

    iput-object p0, v0, Landroidx/compose/material3/internal/z;->f:Landroidx/compose/foundation/gestures/Orientation;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/internal/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/material3/internal/w;->a:Landroidx/compose/foundation/gestures/p;

    check-cast p1, Landroidx/compose/material3/internal/w;

    iget-object v3, p1, Landroidx/compose/material3/internal/w;->a:Landroidx/compose/foundation/gestures/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/internal/w;->b:Lta/e;

    iget-object v3, p1, Landroidx/compose/material3/internal/w;->b:Lta/e;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Landroidx/compose/material3/internal/w;->c:Landroidx/compose/foundation/gestures/Orientation;

    iget-object p1, p1, Landroidx/compose/material3/internal/w;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/internal/w;->a:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/internal/w;->b:Lta/e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/material3/internal/w;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 3

    check-cast p1, Landroidx/compose/material3/internal/z;

    iget-object v0, p0, Landroidx/compose/material3/internal/w;->a:Landroidx/compose/foundation/gestures/p;

    iget-object v1, p0, Landroidx/compose/material3/internal/w;->b:Lta/e;

    iget-object p0, p0, Landroidx/compose/material3/internal/w;->c:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v2, p1, Landroidx/compose/material3/internal/z;->c:Landroidx/compose/foundation/gestures/p;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v0, p1, Landroidx/compose/material3/internal/z;->c:Landroidx/compose/foundation/gestures/p;

    iput-object v1, p1, Landroidx/compose/material3/internal/z;->e:Lta/e;

    iput-object p0, p1, Landroidx/compose/material3/internal/z;->f:Landroidx/compose/foundation/gestures/Orientation;

    if-nez v2, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/compose/material3/internal/z;->g:Z

    invoke-static {p1}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    :cond_0
    return-void
.end method
