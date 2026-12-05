.class public final Lj0/d;
.super Landroidx/compose/foundation/g0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public A:Z


# virtual methods
.method public final t0(Li2/x;)V
    .locals 3

    iget-boolean p0, p0, Lj0/d;->A:Z

    sget-object v0, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object v0, Landroidx/compose/ui/semantics/d;->J:Landroidx/compose/ui/semantics/g;

    sget-object v1, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    return-void
.end method
