.class public final Landroidx/compose/foundation/c1;
.super Ld2/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/s1;
.implements Ld2/r;
.implements Ld2/d;
.implements Ld2/h1;
.implements Ld2/x1;


# static fields
.field public static final j:Landroidx/compose/foundation/b1;


# instance fields
.field public c:Landroidx/compose/foundation/interaction/p;

.field public final e:Lta/c;

.field public f:Landroidx/compose/foundation/interaction/f;

.field public g:Landroidx/compose/foundation/lazy/layout/j1;

.field public h:Lb2/p;

.field public final i:Landroidx/compose/ui/focus/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/c1;->j:Landroidx/compose/foundation/b1;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/p;ILta/c;)V
    .locals 7

    invoke-direct {p0}, Ld2/i;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/c1;->c:Landroidx/compose/foundation/interaction/p;

    iput-object p3, p0, Landroidx/compose/foundation/c1;->e:Lta/c;

    new-instance v0, Landroidx/compose/foundation/FocusableNode$focusTargetNode$1;

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Landroidx/compose/foundation/c1;

    const-string v4, "onFocusStateChange"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Landroidx/compose/ui/focus/c;

    const/16 p1, 0xa

    invoke-direct {p0, p2, v0, p1}, Landroidx/compose/ui/focus/c;-><init>(ILta/e;I)V

    invoke-virtual {v2, p0}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object p0, v2, Landroidx/compose/foundation/c1;->i:Landroidx/compose/ui/focus/c;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Landroidx/compose/foundation/a1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/foundation/a1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v1, Landroidx/compose/foundation/a1;->e:Landroidx/compose/foundation/c1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v1}, Ld2/i1;->a(Landroidx/compose/ui/m;Lta/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/j1;

    iget-object v1, p0, Landroidx/compose/foundation/c1;->i:Landroidx/compose/ui/focus/c;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/c;->x0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/c1;->g:Landroidx/compose/foundation/lazy/layout/j1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/j1;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/j1;->a()Landroidx/compose/foundation/lazy/layout/j1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/c1;->g:Landroidx/compose/foundation/lazy/layout/j1;

    :cond_2
    return-void
.end method

.method public final b0(Li2/x;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/c1;->i:Landroidx/compose/ui/focus/c;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/c;->x0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result v0

    sget-object v1, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object v1, Landroidx/compose/ui/semantics/d;->l:Landroidx/compose/ui/semantics/g;

    sget-object v2, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/foundation/FocusableNode$applySemantics$1;

    const-string v7, "requestFocus()Z"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-class v5, Landroidx/compose/foundation/c1;

    const-string v6, "requestFocus"

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Landroidx/compose/ui/semantics/a;->w:Landroidx/compose/ui/semantics/g;

    new-instance v0, Li2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, p0, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    sget-object p0, Landroidx/compose/foundation/c1;->j:Landroidx/compose/foundation/b1;

    return-object p0
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n0(Landroidx/compose/ui/node/l;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/c1;->h:Lb2/p;

    iget-object v0, p0, Landroidx/compose/foundation/c1;->i:Landroidx/compose/ui/focus/c;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/c;->x0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object p1

    iget-boolean p1, p1, Landroidx/compose/ui/m;->isAttached:Z

    sget-object v0, Landroidx/compose/foundation/e1;->c:Landroidx/compose/foundation/d1;

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/foundation/c1;->h:Lb2/p;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lb2/p;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz p1, :cond_2

    invoke-static {p0, v0}, Ld2/y1;->a(Landroidx/compose/ui/m;Ljava/lang/Object;)Ld2/x1;

    return-void

    :cond_1
    iget-boolean p1, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz p1, :cond_2

    invoke-static {p0, v0}, Ld2/y1;->a(Landroidx/compose/ui/m;Ljava/lang/Object;)Ld2/x1;

    :cond_2
    :goto_0
    return-void
.end method

.method public final onReset()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/c1;->g:Landroidx/compose/foundation/lazy/layout/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/j1;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/c1;->g:Landroidx/compose/foundation/lazy/layout/j1;

    return-void
.end method

.method public final t0(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/interaction/n;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v0

    check-cast v0, Lhb/b;

    iget-object v0, v0, Lhb/b;->c:Lja/i;

    sget-object v1, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {v0, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/p1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/compose/foundation/z0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Landroidx/compose/foundation/z0;->c:Landroidx/compose/foundation/interaction/p;

    iput-object p2, v2, Landroidx/compose/foundation/z0;->e:Landroidx/compose/foundation/interaction/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Lkotlinx/coroutines/p1;->p(Lta/c;)Lkotlinx/coroutines/v0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p0

    new-instance v2, Landroidx/compose/foundation/FocusableNode$emitWithFallback$1;

    invoke-direct {v2, p1, p2, v0, v1}, Landroidx/compose/foundation/FocusableNode$emitWithFallback$1;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/interaction/n;Lkotlinx/coroutines/v0;Lja/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v2, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/interaction/p;->b(Landroidx/compose/foundation/interaction/n;)V

    return-void
.end method

.method public final u0(Landroidx/compose/foundation/interaction/p;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/c1;->c:Landroidx/compose/foundation/interaction/p;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/c1;->c:Landroidx/compose/foundation/interaction/p;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/c1;->f:Landroidx/compose/foundation/interaction/f;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/compose/foundation/interaction/g;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/interaction/g;-><init>(Landroidx/compose/foundation/interaction/f;)V

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/interaction/p;->b(Landroidx/compose/foundation/interaction/n;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/c1;->f:Landroidx/compose/foundation/interaction/f;

    iput-object p1, p0, Landroidx/compose/foundation/c1;->c:Landroidx/compose/foundation/interaction/p;

    :cond_1
    return-void
.end method
