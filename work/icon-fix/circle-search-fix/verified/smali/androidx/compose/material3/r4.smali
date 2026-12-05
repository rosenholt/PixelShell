.class public final synthetic Landroidx/compose/material3/r4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Z

.field public synthetic e:Landroidx/compose/material3/k5;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Lta/a;

.field public synthetic j:Lkotlinx/coroutines/g0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/material3/r4;->c:Z

    iget-object v1, p0, Landroidx/compose/material3/r4;->e:Landroidx/compose/material3/k5;

    iget-object v2, p0, Landroidx/compose/material3/r4;->f:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/material3/r4;->g:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/material3/r4;->h:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/material3/r4;->i:Lta/a;

    iget-object p0, p0, Landroidx/compose/material3/r4;->j:Lkotlinx/coroutines/g0;

    check-cast p1, Li2/x;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/material3/u4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Landroidx/compose/material3/u4;->c:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v5, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object v5, Landroidx/compose/ui/semantics/a;->v:Landroidx/compose/ui/semantics/g;

    new-instance v6, Li2/a;

    invoke-direct {v6, v2, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v5, v6}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/material3/k5;->c()Landroidx/compose/material3/SheetValue;

    move-result-object v0

    sget-object v2, Landroidx/compose/material3/SheetValue;->f:Landroidx/compose/material3/SheetValue;

    if-ne v0, v2, :cond_0

    new-instance v0, Landroidx/compose/material3/v4;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/compose/material3/v4;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/material3/v4;->e:Landroidx/compose/material3/k5;

    iput-object p0, v0, Landroidx/compose/material3/v4;->g:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/compose/material3/v4;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/compose/ui/semantics/a;->t:Landroidx/compose/ui/semantics/g;

    new-instance v1, Li2/a;

    invoke-direct {v1, v3, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, p0, v1}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/gestures/b0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/material3/w4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/material3/w4;->c:Landroidx/compose/material3/k5;

    iput-object p0, v0, Landroidx/compose/material3/w4;->e:Lkotlinx/coroutines/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/compose/ui/semantics/a;->u:Landroidx/compose/ui/semantics/g;

    new-instance v1, Li2/a;

    invoke-direct {v1, v4, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, p0, v1}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
