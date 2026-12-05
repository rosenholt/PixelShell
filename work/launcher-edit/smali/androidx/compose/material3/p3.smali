.class public final synthetic Landroidx/compose/material3/p3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/material3/internal/d0;

.field public synthetic e:Lh0/b3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/p3;->c:Landroidx/compose/material3/internal/d0;

    iget-object p0, p0, Landroidx/compose/material3/p3;->e:Lh0/b3;

    check-cast p1, Lh0/b3;

    new-instance v1, Lh0/j0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lh0/j0;->a:Lh0/b3;

    iput-object p1, v1, Lh0/j0;->b:Lh0/b3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Landroidx/compose/material3/internal/d0;->a:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
