.class public final Landroidx/compose/material3/internal/e0;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/x1;
.implements Ld2/s1;


# instance fields
.field public c:Landroidx/compose/material3/internal/k;

.field public e:Z

.field public f:Landroidx/compose/material3/internal/g0;


# virtual methods
.method public final b0(Li2/x;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/material3/internal/e0;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/material3/internal/e0;->c:Landroidx/compose/material3/internal/k;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    sget-object p0, Landroidx/compose/material3/internal/g0;->a:Landroidx/compose/material3/internal/g0;

    return-object p0
.end method

.method public final m0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
