.class public final Landroidx/compose/material3/internal/t;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/s1;


# instance fields
.field public c:Landroidx/compose/material3/internal/q;


# virtual methods
.method public final b0(Li2/x;)V
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/material3/internal/r;->c:Li2/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Landroidx/compose/material3/internal/g0;->a:Landroidx/compose/material3/internal/g0;

    invoke-static {p0, p1, v0}, Ld2/y1;->b(Ld2/f;Ljava/lang/Object;Lta/c;)V

    iget-object p0, p0, Landroidx/compose/material3/internal/t;->c:Landroidx/compose/material3/internal/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onDetach()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/internal/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroidx/compose/material3/internal/g0;->a:Landroidx/compose/material3/internal/g0;

    invoke-static {p0, v1, v0}, Ld2/y1;->b(Ld2/f;Ljava/lang/Object;Lta/c;)V

    return-void
.end method
