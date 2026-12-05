.class final Landroidx/compose/ui/node/ComposeUiNode$Companion$SetResolvedCompositionLocals$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# static fields
.field public static final c:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetResolvedCompositionLocals$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/node/ComposeUiNode$Companion$SetResolvedCompositionLocals$1;

    invoke-direct {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion$SetResolvedCompositionLocals$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion$SetResolvedCompositionLocals$1;->c:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetResolvedCompositionLocals$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ld2/c;

    check-cast p2, Landroidx/compose/runtime/b0;

    check-cast p1, Landroidx/compose/ui/node/g;

    iput-object p2, p1, Landroidx/compose/ui/node/g;->E:Landroidx/compose/runtime/b0;

    iget-object p0, p1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Ld1/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/compose/runtime/c0;->a(Ld1/l;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/d;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/g;->d0(Lw2/d;)V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/j4;

    check-cast p2, Ld1/l;

    invoke-static {p2, v0}, Landroidx/compose/runtime/c0;->a(Ld1/l;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v1, p1, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq v1, v0, :cond_2

    iput-object v0, p1, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->F()V

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->C()V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->D()V

    iget-object v0, p0, Ld2/a1;->f:Landroidx/compose/ui/m;

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld2/f;->w()V

    iget-object v0, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-static {p2, v0}, Landroidx/compose/runtime/c0;->a(Ld1/l;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/platform/n2;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/g;->i0(Landroidx/compose/ui/platform/n2;)V

    iget-object p0, p0, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget p1, p0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    const p2, 0x8000

    and-int/2addr p1, p2

    if-eqz p1, :cond_c

    :goto_2
    if-eqz p0, :cond_c

    iget p1, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_b

    const/4 p1, 0x0

    move-object v0, p0

    move-object v1, p1

    :goto_3
    if-eqz v0, :cond_b

    instance-of v2, v0, Ld2/d;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    check-cast v0, Ld2/d;

    check-cast v0, Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v2, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v2, :cond_3

    invoke-static {v0}, Ld2/f1;->c(Landroidx/compose/ui/m;)V

    goto :goto_6

    :cond_3
    iput-boolean v3, v0, Landroidx/compose/ui/m;->updatedNodeAwaitingAttachForInvalidation:Z

    goto :goto_6

    :cond_4
    iget v2, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v2, p2

    if-eqz v2, :cond_a

    instance-of v2, v0, Ld2/i;

    if-eqz v2, :cond_a

    move-object v2, v0

    check-cast v2, Ld2/i;

    iget-object v2, v2, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v4, 0x0

    :goto_4
    if-eqz v2, :cond_9

    iget v5, v2, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v5, p2

    if-eqz v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_5

    move-object v0, v2

    goto :goto_5

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Landroidx/compose/runtime/collection/e;

    const/16 v5, 0x10

    new-array v5, v5, [Landroidx/compose/ui/m;

    invoke-direct {v1, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_7
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v2, v2, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_4

    :cond_9
    if-ne v4, v3, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v1}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v0

    goto :goto_3

    :cond_b
    iget p1, p0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_c

    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_2

    :cond_c
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
