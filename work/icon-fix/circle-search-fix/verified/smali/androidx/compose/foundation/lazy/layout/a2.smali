.class public final Landroidx/compose/foundation/lazy/layout/a2;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/s1;


# instance fields
.field public c:Lta/a;

.field public e:Landroidx/compose/foundation/lazy/layout/v1;

.field public f:Landroidx/compose/foundation/gestures/Orientation;

.field public g:Z

.field public h:Li2/m;

.field public i:Landroidx/compose/foundation/lazy/layout/z1;

.field public j:Landroidx/compose/foundation/lazy/layout/z1;


# virtual methods
.method public final b0(Li2/x;)V
    .locals 5

    invoke-static {p1}, Landroidx/compose/ui/semantics/f;->h(Li2/x;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a2;->i:Landroidx/compose/foundation/lazy/layout/z1;

    sget-object v1, Landroidx/compose/ui/semantics/d;->N:Landroidx/compose/ui/semantics/g;

    invoke-interface {p1, v1, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a2;->f:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/a2;->h:Li2/m;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    sget-object v0, Landroidx/compose/ui/semantics/d;->w:Landroidx/compose/ui/semantics/g;

    sget-object v1, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    const/16 v4, 0xd

    aget-object v1, v1, v4

    invoke-interface {p1, v0, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    sget-object v0, Landroidx/compose/ui/semantics/d;->v:Landroidx/compose/ui/semantics/g;

    sget-object v1, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    const/16 v4, 0xc

    aget-object v1, v1, v4

    invoke-interface {p1, v0, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a2;->j:Landroidx/compose/foundation/lazy/layout/z1;

    if-eqz v0, :cond_3

    sget-object v1, Landroidx/compose/ui/semantics/a;->f:Landroidx/compose/ui/semantics/g;

    new-instance v2, Li2/a;

    invoke-direct {v2, v3, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v1, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_3
    new-instance v0, Landroidx/compose/foundation/lazy/layout/y1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/layout/y1;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/y1;->e:Landroidx/compose/foundation/lazy/layout/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/f;->a(Li2/x;Landroidx/compose/foundation/lazy/layout/y1;)V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/a2;->e:Landroidx/compose/foundation/lazy/layout/v1;

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/v1;->d()Li2/d;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/semantics/d;->f:Landroidx/compose/ui/semantics/g;

    sget-object v1, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    invoke-interface {p1, v0, p0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s0()V
    .locals 5

    new-instance v0, Li2/m;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/y1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/compose/foundation/lazy/layout/y1;-><init>(I)V

    iput-object p0, v1, Landroidx/compose/foundation/lazy/layout/y1;->e:Landroidx/compose/foundation/lazy/layout/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Landroidx/compose/foundation/lazy/layout/y1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/compose/foundation/lazy/layout/y1;-><init>(I)V

    iput-object p0, v3, Landroidx/compose/foundation/lazy/layout/y1;->e:Landroidx/compose/foundation/lazy/layout/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v3}, Li2/m;-><init>(Lta/a;Lta/a;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/a2;->h:Li2/m;

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/a2;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/lazy/layout/z1;

    invoke-direct {v0, v2}, Landroidx/compose/foundation/lazy/layout/z1;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/z1;->e:Landroidx/compose/foundation/lazy/layout/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/a2;->j:Landroidx/compose/foundation/lazy/layout/z1;

    return-void
.end method
