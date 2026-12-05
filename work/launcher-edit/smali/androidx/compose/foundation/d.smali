.class public abstract Landroidx/compose/foundation/d;
.super Ld2/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/q1;
.implements Ly1/g;
.implements Ld2/s1;
.implements Ld2/x1;
.implements Ld2/d;
.implements Ld2/h1;
.implements Lx1/d;
.implements Landroidx/compose/foundation/f1;


# static fields
.field public static final x:Landroidx/compose/foundation/c;


# instance fields
.field public c:Landroidx/compose/foundation/interaction/p;

.field public e:Landroidx/compose/foundation/x1;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Li2/k;

.field public i:Z

.field public j:Lta/a;

.field public final k:Landroidx/compose/foundation/c1;

.field public l:Landroidx/compose/foundation/x1;

.field public m:Landroidx/compose/foundation/h1;

.field public n:Ld2/f;

.field public o:Landroidx/compose/foundation/interaction/r;

.field public p:Landroidx/compose/foundation/interaction/j;

.field public final q:Landroidx/collection/h0;

.field public r:J

.field public s:Landroidx/compose/foundation/interaction/r;

.field public t:Landroidx/compose/foundation/interaction/p;

.field public u:Z

.field public v:Lkotlinx/coroutines/g2;

.field public final w:Landroidx/compose/foundation/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/d;->x:Landroidx/compose/foundation/c;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZZLjava/lang/String;Li2/k;Lta/a;)V
    .locals 7

    invoke-direct {p0}, Ld2/i;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    iput-object p2, p0, Landroidx/compose/foundation/d;->e:Landroidx/compose/foundation/x1;

    iput-boolean p3, p0, Landroidx/compose/foundation/d;->f:Z

    iput-object p5, p0, Landroidx/compose/foundation/d;->g:Ljava/lang/String;

    iput-object p6, p0, Landroidx/compose/foundation/d;->h:Li2/k;

    iput-boolean p4, p0, Landroidx/compose/foundation/d;->i:Z

    iput-object p7, p0, Landroidx/compose/foundation/d;->j:Lta/a;

    new-instance p2, Landroidx/compose/foundation/c1;

    new-instance v0, Landroidx/compose/foundation/AbstractClickableNode$focusableNode$1;

    const-string v5, "onFocusChange(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Landroidx/compose/foundation/d;

    const-string v4, "onFocusChange"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0, v0}, Landroidx/compose/foundation/c1;-><init>(Landroidx/compose/foundation/interaction/p;ILta/c;)V

    iput-object p2, v2, Landroidx/compose/foundation/d;->k:Landroidx/compose/foundation/c1;

    sget p1, Landroidx/collection/u;->a:I

    new-instance p1, Landroidx/collection/h0;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroidx/collection/h0;-><init>(I)V

    iput-object p1, v2, Landroidx/compose/foundation/d;->q:Landroidx/collection/h0;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Landroidx/compose/foundation/d;->r:J

    iget-object p1, v2, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    iput-object p1, v2, Landroidx/compose/foundation/d;->t:Landroidx/compose/foundation/interaction/p;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    iput-boolean p0, v2, Landroidx/compose/foundation/d;->u:Z

    sget-object p0, Landroidx/compose/foundation/d;->x:Landroidx/compose/foundation/c;

    iput-object p0, v2, Landroidx/compose/foundation/d;->w:Landroidx/compose/foundation/c;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/d;->n:Ld2/f;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/d;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/d;->l:Landroidx/compose/foundation/x1;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/d;->e:Landroidx/compose/foundation/x1;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    if-nez v1, :cond_2

    invoke-static {}, Landroidx/compose/foundation/interaction/o;->a()Landroidx/compose/foundation/interaction/p;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/d;->k:Landroidx/compose/foundation/c1;

    iget-object v2, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/c1;->u0(Landroidx/compose/foundation/interaction/p;)V

    iget-object v1, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Landroidx/compose/foundation/x1;->a(Landroidx/compose/foundation/interaction/p;)Ld2/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object v0, p0, Landroidx/compose/foundation/d;->n:Ld2/f;

    :cond_3
    :goto_1
    return-void
.end method

.method public B0()V
    .locals 0

    return-void
.end method

.method public abstract C0(Landroid/view/KeyEvent;)Z
.end method

.method public final D()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/d;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/a;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/a;->e:Landroidx/compose/foundation/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Ld2/i1;->a(Landroidx/compose/ui/m;Lta/a;)V

    :cond_0
    return-void
.end method

.method public abstract D0(Landroid/view/KeyEvent;)V
.end method

.method public final E0(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZZLjava/lang/String;Li2/k;Lta/a;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/d;->t:Landroidx/compose/foundation/interaction/p;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/d;->u0()V

    iput-object p1, p0, Landroidx/compose/foundation/d;->t:Landroidx/compose/foundation/interaction/p;

    iput-object p1, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/d;->e:Landroidx/compose/foundation/x1;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Landroidx/compose/foundation/d;->e:Landroidx/compose/foundation/x1;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Landroidx/compose/foundation/d;->f:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Landroidx/compose/foundation/d;->f:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/d;->D()V

    :cond_2
    move p1, v1

    :cond_3
    iget-boolean p2, p0, Landroidx/compose/foundation/d;->i:Z

    iget-object p3, p0, Landroidx/compose/foundation/d;->k:Landroidx/compose/foundation/c1;

    if-eq p2, p4, :cond_5

    if-eqz p4, :cond_4

    invoke-virtual {p0, p3}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p3}, Ld2/i;->undelegate(Ld2/f;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/d;->u0()V

    :goto_1
    invoke-static {p0}, Ld2/t1;->a(Ld2/s1;)V

    iput-boolean p4, p0, Landroidx/compose/foundation/d;->i:Z

    :cond_5
    iget-object p2, p0, Landroidx/compose/foundation/d;->g:Ljava/lang/String;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iput-object p5, p0, Landroidx/compose/foundation/d;->g:Ljava/lang/String;

    invoke-static {p0}, Ld2/t1;->a(Ld2/s1;)V

    :cond_6
    iget-object p2, p0, Landroidx/compose/foundation/d;->h:Li2/k;

    invoke-static {p2, p6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iput-object p6, p0, Landroidx/compose/foundation/d;->h:Li2/k;

    invoke-static {p0}, Ld2/t1;->a(Ld2/s1;)V

    :cond_7
    iput-object p7, p0, Landroidx/compose/foundation/d;->j:Lta/a;

    iget-boolean p2, p0, Landroidx/compose/foundation/d;->u:Z

    iget-object p4, p0, Landroidx/compose/foundation/d;->t:Landroidx/compose/foundation/interaction/p;

    if-nez p4, :cond_8

    move p5, v1

    goto :goto_2

    :cond_8
    move p5, v2

    :goto_2
    if-eq p2, p5, :cond_a

    if-nez p4, :cond_9

    move v2, v1

    :cond_9
    iput-boolean v2, p0, Landroidx/compose/foundation/d;->u:Z

    if-nez v2, :cond_a

    iget-object p2, p0, Landroidx/compose/foundation/d;->n:Ld2/f;

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    move v1, p1

    :goto_3
    if-eqz v1, :cond_d

    iget-object p1, p0, Landroidx/compose/foundation/d;->n:Ld2/f;

    if-nez p1, :cond_b

    iget-boolean p2, p0, Landroidx/compose/foundation/d;->u:Z

    if-nez p2, :cond_d

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Ld2/i;->undelegate(Ld2/f;)V

    :cond_c
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/d;->n:Ld2/f;

    invoke-virtual {p0}, Landroidx/compose/foundation/d;->A0()V

    :cond_d
    iget-object p0, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    invoke-virtual {p3, p0}, Landroidx/compose/foundation/c1;->u0(Landroidx/compose/foundation/interaction/p;)V

    return-void
.end method

.method public final M(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final R(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/d;->q:Landroidx/collection/h0;

    invoke-virtual {p0}, Landroidx/compose/foundation/d;->A0()V

    invoke-static {p1}, Ly1/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v1

    iget-boolean v3, p0, Landroidx/compose/foundation/d;->i:Z

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-static {p1}, Ly1/d;->b(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v8, 0x2

    if-ne v3, v8, :cond_2

    invoke-static {p1}, Landroidx/compose/foundation/f0;->e(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1, v2}, Landroidx/collection/h0;->b(J)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Landroidx/compose/foundation/interaction/r;

    iget-wide v8, p0, Landroidx/compose/foundation/d;->r:J

    invoke-direct {v3, v8, v9}, Landroidx/compose/foundation/interaction/r;-><init>(J)V

    invoke-virtual {v0, v1, v2, v3}, Landroidx/collection/h0;->g(JLjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;

    invoke-direct {v1, p0, v3, v5}, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/d;Landroidx/compose/foundation/interaction/r;Lja/c;)V

    invoke-static {v0, v5, v1, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :cond_0
    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/d;->C0(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Landroidx/compose/foundation/d;->i:Z

    if-eqz v3, :cond_6

    invoke-static {p1}, Ly1/d;->b(Landroid/view/KeyEvent;)I

    move-result v3

    if-ne v3, v6, :cond_6

    invoke-static {p1}, Landroidx/compose/foundation/f0;->e(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v1, v2}, Landroidx/collection/h0;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/interaction/r;

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v1

    new-instance v2, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$2;

    invoke-direct {v2, p0, v0, v5}, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$2;-><init>(Landroidx/compose/foundation/d;Landroidx/compose/foundation/interaction/r;Lja/c;)V

    invoke-static {v1, v5, v2, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/d;->D0(Landroid/view/KeyEvent;)V

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return v6

    :cond_6
    return v7
.end method

.method public final b0(Li2/x;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/d;->h:Li2/k;

    if-eqz v0, :cond_0

    iget v0, v0, Li2/k;->a:I

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/f;->e(Li2/x;I)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/d;->g:Ljava/lang/String;

    new-instance v1, Landroidx/compose/foundation/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/compose/foundation/a;-><init>(I)V

    iput-object p0, v1, Landroidx/compose/foundation/a;->e:Landroidx/compose/foundation/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object v2, Landroidx/compose/ui/semantics/a;->b:Landroidx/compose/ui/semantics/g;

    new-instance v3, Li2/a;

    invoke-direct {v3, v0, v1}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v2, v3}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/d;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/d;->k:Landroidx/compose/foundation/c1;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/c1;->b0(Li2/x;)V

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/ui/semantics/d;->j:Landroidx/compose/ui/semantics/g;

    sget-object v1, Lfa/i;->a:Lfa/i;

    invoke-interface {p1, v0, v1}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/d;->t0(Li2/x;)V

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/d;->w:Landroidx/compose/foundation/c;

    return-object p0
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 6

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long/2addr p3, v3

    shr-long/2addr p3, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    or-long/2addr p3, v1

    shr-long v0, p3, v3

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p3, v4

    long-to-int p3, p3

    int-to-float p3, p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v0, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v3

    and-long/2addr p3, v4

    or-long/2addr p3, v0

    iput-wide p3, p0, Landroidx/compose/foundation/d;->r:J

    invoke-virtual {p0}, Landroidx/compose/foundation/d;->A0()V

    iget-boolean p3, p0, Landroidx/compose/foundation/d;->i:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Landroidx/compose/foundation/d;->m:Landroidx/compose/foundation/h1;

    if-nez p3, :cond_0

    new-instance p3, Landroidx/compose/foundation/h1;

    invoke-direct {p3}, Landroidx/compose/ui/m;-><init>()V

    iput-object p0, p3, Landroidx/compose/foundation/h1;->c:Landroidx/compose/foundation/f1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p3}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object p3, p0, Landroidx/compose/foundation/d;->m:Landroidx/compose/foundation/h1;

    :cond_0
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, p3, :cond_2

    iget p1, p1, Landroidx/compose/ui/input/pointer/j;->f:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p1

    new-instance p2, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$1;

    invoke-direct {p2, p0, p4}, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$1;-><init>(Landroidx/compose/foundation/d;Lja/c;)V

    invoke-static {p1, p4, p2, p3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void

    :cond_1
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p1

    new-instance p2, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$2;

    invoke-direct {p2, p0, p4}, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$2;-><init>(Landroidx/compose/foundation/d;Lja/c;)V

    invoke-static {p1, p4, p2, p3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :cond_2
    return-void
.end method

.method public final onAttach()V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/d;->D()V

    iget-boolean v0, p0, Landroidx/compose/foundation/d;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/d;->A0()V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/d;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/d;->k:Landroidx/compose/foundation/c1;

    invoke-virtual {p0, v0}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    :cond_1
    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/d;->u0()V

    iget-object v0, p0, Landroidx/compose/foundation/d;->t:Landroidx/compose/foundation/interaction/p;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/d;->n:Ld2/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ld2/i;->undelegate(Ld2/f;)V

    :cond_1
    iput-object v1, p0, Landroidx/compose/foundation/d;->n:Ld2/f;

    iget-object v0, p0, Landroidx/compose/foundation/d;->m:Landroidx/compose/foundation/h1;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Ld2/i;->undelegate(Ld2/f;)V

    :cond_2
    iput-object v1, p0, Landroidx/compose/foundation/d;->m:Landroidx/compose/foundation/h1;

    return-void
.end method

.method public t0(Li2/x;)V
    .locals 0

    return-void
.end method

.method public final u0()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/d;->q:Landroidx/collection/h0;

    iget-object v2, v0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    if-eqz v2, :cond_6

    iget-object v3, v0, Landroidx/compose/foundation/d;->o:Landroidx/compose/foundation/interaction/r;

    if-eqz v3, :cond_0

    new-instance v4, Landroidx/compose/foundation/interaction/q;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/interaction/q;-><init>(Landroidx/compose/foundation/interaction/r;)V

    invoke-virtual {v2, v4}, Landroidx/compose/foundation/interaction/p;->b(Landroidx/compose/foundation/interaction/n;)V

    :cond_0
    iget-object v3, v0, Landroidx/compose/foundation/d;->s:Landroidx/compose/foundation/interaction/r;

    if-eqz v3, :cond_1

    new-instance v4, Landroidx/compose/foundation/interaction/q;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/interaction/q;-><init>(Landroidx/compose/foundation/interaction/r;)V

    invoke-virtual {v2, v4}, Landroidx/compose/foundation/interaction/p;->b(Landroidx/compose/foundation/interaction/n;)V

    :cond_1
    iget-object v3, v0, Landroidx/compose/foundation/d;->p:Landroidx/compose/foundation/interaction/j;

    if-eqz v3, :cond_2

    new-instance v4, Landroidx/compose/foundation/interaction/k;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/interaction/k;-><init>(Landroidx/compose/foundation/interaction/j;)V

    invoke-virtual {v2, v4}, Landroidx/compose/foundation/interaction/p;->b(Landroidx/compose/foundation/interaction/n;)V

    :cond_2
    iget-object v3, v1, Landroidx/collection/h0;->c:[Ljava/lang/Object;

    iget-object v4, v1, Landroidx/collection/h0;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Landroidx/compose/foundation/interaction/r;

    new-instance v14, Landroidx/compose/foundation/interaction/q;

    invoke-direct {v14, v13}, Landroidx/compose/foundation/interaction/q;-><init>(Landroidx/compose/foundation/interaction/r;)V

    invoke-virtual {v2, v14}, Landroidx/compose/foundation/interaction/p;->b(Landroidx/compose/foundation/interaction/n;)V

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/compose/foundation/d;->o:Landroidx/compose/foundation/interaction/r;

    iput-object v2, v0, Landroidx/compose/foundation/d;->s:Landroidx/compose/foundation/interaction/r;

    iput-object v2, v0, Landroidx/compose/foundation/d;->p:Landroidx/compose/foundation/interaction/j;

    invoke-virtual {v1}, Landroidx/collection/h0;->a()V

    return-void
.end method

.method public final v0(J)J
    .locals 7

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/n2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/n2;->d()J

    move-result-wide v0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-interface {p0, v0, v1}, Lw2/d;->k0(J)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, p1, p0

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p1, v5

    long-to-int p1, p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long p0, p1, v5

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final w0(Z)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/compose/foundation/d;->v:Lkotlinx/coroutines/g2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/w1;->b()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/d;->v:Lkotlinx/coroutines/g2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/d;->s:Landroidx/compose/foundation/interaction/r;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/d;->o:Landroidx/compose/foundation/interaction/r;

    :goto_0
    if-eqz v1, :cond_3

    new-instance v3, Landroidx/compose/foundation/interaction/q;

    invoke-direct {v3, v1}, Landroidx/compose/foundation/interaction/q;-><init>(Landroidx/compose/foundation/interaction/r;)V

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v1

    check-cast v1, Lhb/b;

    iget-object v1, v1, Lhb/b;->c:Lja/i;

    sget-object v4, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {v1, v4}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/p1;

    if-eqz v1, :cond_2

    new-instance v4, Landroidx/compose/foundation/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/foundation/b;->c:Landroidx/compose/foundation/interaction/p;

    iput-object v3, v4, Landroidx/compose/foundation/b;->e:Landroidx/compose/foundation/interaction/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v4}, Lkotlinx/coroutines/p1;->p(Lta/c;)Lkotlinx/coroutines/v0;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v4

    new-instance v5, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionCancel$1$1$1;

    invoke-direct {v5, v0, v3, v1, v2}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionCancel$1$1$1;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/interaction/q;Lkotlinx/coroutines/v0;Lja/c;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v5, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iput-object v2, p0, Landroidx/compose/foundation/d;->s:Landroidx/compose/foundation/interaction/r;

    return-void

    :cond_4
    iput-object v2, p0, Landroidx/compose/foundation/d;->o:Landroidx/compose/foundation/interaction/r;

    :cond_5
    return-void
.end method

.method public final x0(JZ)V
    .locals 9

    iget-object v4, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    if-eqz v4, :cond_4

    iget-object v1, p0, Landroidx/compose/foundation/d;->v:Lkotlinx/coroutines/g2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/w1;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v8

    new-instance v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$1;

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$1;-><init>(Lkotlinx/coroutines/p1;JLandroidx/compose/foundation/interaction/p;Lja/c;)V

    invoke-static {v8, v7, v0, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Landroidx/compose/foundation/d;->s:Landroidx/compose/foundation/interaction/r;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/compose/foundation/d;->o:Landroidx/compose/foundation/interaction/r;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p2

    new-instance v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$2$1;

    invoke-direct {v0, v4, p1, v7}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$2$1;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/interaction/r;Lja/c;)V

    invoke-static {p2, v7, v0, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iput-object v7, p0, Landroidx/compose/foundation/d;->s:Landroidx/compose/foundation/interaction/r;

    return-void

    :cond_3
    iput-object v7, p0, Landroidx/compose/foundation/d;->o:Landroidx/compose/foundation/interaction/r;

    :cond_4
    return-void
.end method

.method public final y0(Landroidx/compose/ui/input/pointer/r;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    if-eqz v0, :cond_3

    new-instance v1, Landroidx/compose/foundation/interaction/r;

    iget-wide v2, p1, Landroidx/compose/ui/input/pointer/r;->c:J

    invoke-direct {v1, v2, v3}, Landroidx/compose/foundation/interaction/r;-><init>(J)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Landroidx/compose/foundation/d0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/compose/foundation/d0;-><init>(I)V

    iput-object p1, v3, Landroidx/compose/foundation/d0;->f:Ljava/lang/Object;

    iput-object v2, v3, Landroidx/compose/foundation/d0;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Landroidx/compose/foundation/i1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Landroidx/compose/foundation/i1;->c:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v3, Landroidx/compose/foundation/h1;->e:Landroidx/compose/foundation/g1;

    invoke-static {p0, v3, p1}, Ld2/y1;->b(Ld2/f;Ljava/lang/Object;Lta/c;)V

    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez p1, :cond_2

    sget p1, Landroidx/compose/foundation/h0;->b:I

    invoke-static {p0}, Ld2/h;->a(Ld2/f;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v4, p1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Landroidx/compose/foundation/d;->o:Landroidx/compose/foundation/interaction/r;

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p0

    new-instance p1, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$2$2;

    invoke-direct {p1, v0, v1, v3}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$2$2;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/interaction/r;Lja/c;)V

    invoke-static {p0, v3, p1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p1

    new-instance v4, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$2$1;

    invoke-direct {v4, v0, v1, p0, v3}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$2$1;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/interaction/r;Landroidx/compose/foundation/d;Lja/c;)V

    invoke-static {p1, v3, v4, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/d;->v:Lkotlinx/coroutines/g2;

    :cond_3
    return-void
.end method

.method public final z0(Lx1/c;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    if-eqz v0, :cond_3

    new-instance v1, Landroidx/compose/foundation/interaction/r;

    iget-wide v2, p1, Lx1/c;->c:J

    invoke-direct {v1, v2, v3}, Landroidx/compose/foundation/interaction/r;-><init>(J)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Landroidx/compose/foundation/d0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroidx/compose/foundation/d0;-><init>(I)V

    iput-object p1, v3, Landroidx/compose/foundation/d0;->f:Ljava/lang/Object;

    iput-object v2, v3, Landroidx/compose/foundation/d0;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Landroidx/compose/foundation/i1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Landroidx/compose/foundation/i1;->c:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v3, Landroidx/compose/foundation/h1;->e:Landroidx/compose/foundation/g1;

    invoke-static {p0, v3, p1}, Ld2/y1;->b(Ld2/f;Ljava/lang/Object;Lta/c;)V

    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez p1, :cond_2

    sget p1, Landroidx/compose/foundation/h0;->b:I

    invoke-static {p0}, Ld2/h;->a(Ld2/f;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v4, p1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Landroidx/compose/foundation/d;->s:Landroidx/compose/foundation/interaction/r;

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p0

    new-instance p1, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$1$2;

    invoke-direct {p1, v0, v1, v3}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$1$2;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/interaction/r;Lja/c;)V

    invoke-static {p0, v3, p1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p1

    new-instance v4, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$1$1;

    invoke-direct {v4, v0, v1, p0, v3}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$1$1;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/interaction/r;Landroidx/compose/foundation/d;Lja/c;)V

    invoke-static {p1, v3, v4, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/d;->v:Lkotlinx/coroutines/g2;

    :cond_3
    return-void
.end method
