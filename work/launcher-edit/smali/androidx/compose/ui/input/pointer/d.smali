.class public abstract Landroidx/compose/ui/input/pointer/d;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/x1;
.implements Ld2/q1;
.implements Ld2/d;


# instance fields
.field public c:Ld2/o;

.field public e:Landroidx/compose/ui/input/pointer/o;

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/a;Ld2/o;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/m;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/d;->c:Ld2/o;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/d;->e:Landroidx/compose/ui/input/pointer/o;

    return-void
.end method


# virtual methods
.method public final N()J
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/d;->c:Ld2/o;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    sget-object v1, Ld2/w1;->a:Ld2/v1;

    iget v1, v0, Ld2/o;->a:F

    invoke-interface {p0, v1}, Lw2/d;->G(F)I

    move-result v1

    iget v2, v0, Ld2/o;->b:F

    invoke-interface {p0, v2}, Lw2/d;->G(F)I

    move-result v2

    iget v3, v0, Ld2/o;->c:F

    invoke-interface {p0, v3}, Lw2/d;->G(F)I

    move-result v3

    iget v0, v0, Ld2/o;->d:F

    invoke-interface {p0, v0}, Lw2/d;->G(F)I

    move-result p0

    invoke-static {v1, v2, v3, p0}, Ld2/v1;->b(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Ld2/w1;->b:J

    return-wide v0
.end method

.method public final T()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/d;->w0()V

    return-void
.end method

.method public final o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 1

    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/r;

    iget v0, v0, Landroidx/compose/ui/input/pointer/r;->i:I

    invoke-virtual {p0, v0}, Landroidx/compose/ui/input/pointer/d;->v0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Landroidx/compose/ui/input/pointer/j;->f:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/d;->f:Z

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/d;->u0()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/d;->w0()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onDetach()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/d;->w0()V

    return-void
.end method

.method public final s0()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode$findOverridingAncestorNode$1;

    invoke-direct {v1, v0}, Landroidx/compose/ui/input/pointer/HoverIconModifierNode$findOverridingAncestorNode$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0, v1}, Ld2/y1;->c(Ld2/x1;Lta/c;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/d;->e:Landroidx/compose/ui/input/pointer/o;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/d;->e:Landroidx/compose/ui/input/pointer/o;

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/compose/ui/input/pointer/d;->t0(Landroidx/compose/ui/input/pointer/o;)V

    return-void
.end method

.method public abstract t0(Landroidx/compose/ui/input/pointer/o;)V
.end method

.method public final u0()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode$displayIconIfDescendantsDoNotHavePriority$1;

    invoke-direct {v1, v0}, Landroidx/compose/ui/input/pointer/HoverIconModifierNode$displayIconIfDescendantsDoNotHavePriority$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {p0, v1}, Ld2/y1;->e(Ld2/x1;Lta/c;)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/d;->s0()V

    :cond_0
    return-void
.end method

.method public abstract v0(I)Z
.end method

.method public final w0()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/d;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/d;->f:Z

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode$displayIconFromAncestorNodeWithCursorInBoundsOrDefaultIcon$1;

    invoke-direct {v1, v0}, Landroidx/compose/ui/input/pointer/HoverIconModifierNode$displayIconFromAncestorNodeWithCursorInBoundsOrDefaultIcon$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0, v1}, Ld2/y1;->c(Ld2/x1;Lta/c;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/d;->s0()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/input/pointer/d;->t0(Landroidx/compose/ui/input/pointer/o;)V

    :cond_1
    return-void
.end method
