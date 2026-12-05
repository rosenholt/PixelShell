.class final Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/node/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;->c:Landroidx/compose/ui/node/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;->c:Landroidx/compose/ui/node/j;

    iget-object v0, v0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-static {v0}, Ld2/m0;->a(Landroidx/compose/ui/node/g;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;->c:Landroidx/compose/ui/node/j;

    iget-object v0, v0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-boolean v2, v0, Ld2/l0;->c:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/node/i;->o:Lb2/h0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;->c:Landroidx/compose/ui/node/j;

    iget-object v0, v0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/node/i;->o:Lb2/h0;

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;->c:Landroidx/compose/ui/node/j;

    iget-object v0, v0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-static {v0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->o()Lb2/z0;

    move-result-object v1

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;->c:Landroidx/compose/ui/node/j;

    iget-object v0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Landroidx/compose/ui/node/j;->r:J

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
