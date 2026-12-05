.class public final Landroidx/compose/material3/internal/f0;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/material3/internal/k;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/e0;

    iget-object p0, p0, Landroidx/compose/material3/internal/f0;->a:Landroidx/compose/material3/internal/k;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object p0, v0, Landroidx/compose/material3/internal/e0;->c:Landroidx/compose/material3/internal/k;

    sget-object p0, Landroidx/compose/material3/internal/g0;->a:Landroidx/compose/material3/internal/g0;

    iput-object p0, v0, Landroidx/compose/material3/internal/e0;->f:Landroidx/compose/material3/internal/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/internal/f0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/compose/material3/internal/f0;->a:Landroidx/compose/material3/internal/k;

    check-cast p1, Landroidx/compose/material3/internal/f0;

    iget-object p1, p1, Landroidx/compose/material3/internal/f0;->a:Landroidx/compose/material3/internal/k;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/f0;->a:Landroidx/compose/material3/internal/k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Landroidx/compose/material3/internal/e0;

    iget-object p0, p0, Landroidx/compose/material3/internal/f0;->a:Landroidx/compose/material3/internal/k;

    iput-object p0, p1, Landroidx/compose/material3/internal/e0;->c:Landroidx/compose/material3/internal/k;

    invoke-static {p1}, Ld2/t1;->a(Ld2/s1;)V

    return-void
.end method
