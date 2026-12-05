.class public final Landroidx/compose/foundation/pager/e;
.super Landroidx/compose/foundation/pager/s0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final H:Lg1/a0;


# instance fields
.field public final G:Landroidx/compose/runtime/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/pager/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/foundation/pager/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lg1/b;->a(Lta/e;Lta/c;)Lg1/a0;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/pager/e;->H:Lg1/a0;

    return-void
.end method

.method public constructor <init>(IFLta/a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lm1/d;->a(J)Lm1/d;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/s0;->c:Landroidx/compose/runtime/w2;

    new-instance v0, Landroidx/compose/foundation/pager/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/pager/k0;->a:Landroidx/compose/foundation/pager/e;

    new-instance v1, Landroidx/compose/runtime/s2;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    new-instance v1, Landroidx/compose/runtime/q2;

    invoke-direct {v1, p2}, Landroidx/compose/runtime/q2;-><init>(F)V

    iput-object v1, v0, Landroidx/compose/foundation/pager/k0;->c:Landroidx/compose/runtime/q2;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/i1;

    const/16 v1, 0x1e

    const/16 v2, 0x64

    invoke-direct {p2, p1, v1, v2}, Landroidx/compose/foundation/lazy/layout/i1;-><init>(III)V

    iput-object p2, v0, Landroidx/compose/foundation/pager/k0;->f:Landroidx/compose/foundation/lazy/layout/i1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    iput p1, p0, Landroidx/compose/foundation/pager/s0;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Landroidx/compose/foundation/pager/s0;->g:J

    new-instance p2, Landroidx/compose/foundation/pager/o0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/compose/foundation/pager/o0;-><init>(I)V

    iput-object p0, p2, Landroidx/compose/foundation/pager/o0;->e:Landroidx/compose/foundation/pager/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Landroidx/compose/foundation/gestures/k2;->a(Lta/c;)Landroidx/compose/foundation/gestures/e0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/pager/s0;->k:Landroidx/compose/foundation/gestures/e0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/foundation/pager/s0;->l:Z

    sget-object v1, Landroidx/compose/foundation/pager/x0;->c:Landroidx/compose/foundation/pager/i0;

    new-instance v2, Landroidx/compose/runtime/w2;

    sget-object v3, Landroidx/compose/runtime/h2;->a:Landroidx/compose/runtime/h2;

    invoke-direct {v2, v1, v3}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V

    iput-object v2, p0, Landroidx/compose/foundation/pager/s0;->m:Landroidx/compose/runtime/w2;

    sget-object v1, Landroidx/compose/foundation/pager/x0;->b:Landroidx/compose/foundation/pager/w0;

    iput-object v1, p0, Landroidx/compose/foundation/pager/s0;->n:Lw2/d;

    invoke-static {}, Landroidx/compose/foundation/interaction/o;->a()Landroidx/compose/foundation/interaction/p;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/pager/s0;->p:Landroidx/compose/foundation/interaction/p;

    new-instance v1, Landroidx/compose/runtime/s2;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/foundation/pager/s0;->q:Landroidx/compose/runtime/s2;

    new-instance v1, Landroidx/compose/runtime/s2;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/foundation/pager/s0;->r:Landroidx/compose/runtime/s2;

    new-instance p1, Landroidx/compose/foundation/pager/p0;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/pager/p0;-><init>(I)V

    iput-object p0, p1, Landroidx/compose/foundation/pager/p0;->e:Landroidx/compose/foundation/pager/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Landroidx/compose/runtime/l4;->a:Landroidx/compose/runtime/l4;

    invoke-static {v1, p1}, Landroidx/compose/runtime/f4;->c(Landroidx/compose/runtime/e4;Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/s0;->s:Landroidx/compose/runtime/j0;

    new-instance p1, Landroidx/compose/foundation/pager/p0;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/pager/p0;-><init>(I)V

    iput-object p0, p1, Landroidx/compose/foundation/pager/p0;->e:Landroidx/compose/foundation/pager/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, p1}, Landroidx/compose/runtime/f4;->c(Landroidx/compose/runtime/e4;Lta/a;)Landroidx/compose/runtime/j0;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/r1;

    new-instance v1, Landroidx/compose/foundation/pager/o0;

    invoke-direct {v1, p2}, Landroidx/compose/foundation/pager/o0;-><init>(I)V

    iput-object p0, v1, Landroidx/compose/foundation/pager/o0;->e:Landroidx/compose/foundation/pager/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, v1}, Landroidx/compose/foundation/lazy/layout/r1;-><init>(Lta/c;)V

    iput-object p1, p0, Landroidx/compose/foundation/pager/s0;->t:Landroidx/compose/foundation/lazy/layout/r1;

    new-instance p2, Landroidx/compose/foundation/pager/q0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/compose/foundation/pager/q0;->a:Landroidx/compose/foundation/pager/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/compose/foundation/pager/q;

    new-instance v3, Landroidx/compose/foundation/pager/p0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroidx/compose/foundation/pager/p0;-><init>(I)V

    iput-object p0, v3, Landroidx/compose/foundation/pager/p0;->e:Landroidx/compose/foundation/pager/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Landroidx/compose/foundation/lazy/layout/i;->a:Landroidx/compose/foundation/pager/q0;

    sget-object p2, Landroidx/collection/r;->a:Landroidx/collection/e0;

    new-instance p2, Landroidx/collection/e0;

    invoke-direct {p2}, Landroidx/collection/e0;-><init>()V

    iput-object p2, v1, Landroidx/compose/foundation/lazy/layout/i;->b:Landroidx/collection/e0;

    new-instance p2, Landroidx/collection/f0;

    invoke-direct {p2}, Landroidx/collection/f0;-><init>()V

    iput-object p2, v1, Landroidx/compose/foundation/lazy/layout/i;->c:Landroidx/collection/f0;

    sget p2, Landroidx/collection/n;->a:I

    new-instance p2, Landroidx/collection/c0;

    invoke-direct {p2}, Landroidx/collection/c0;-><init>()V

    iput-object p2, v1, Landroidx/compose/foundation/lazy/layout/i;->d:Landroidx/collection/c0;

    new-instance p2, Landroidx/collection/e0;

    invoke-direct {p2}, Landroidx/collection/e0;-><init>()V

    iput-object p2, v1, Landroidx/compose/foundation/lazy/layout/i;->e:Landroidx/collection/e0;

    iput v2, v1, Landroidx/compose/foundation/lazy/layout/i;->g:I

    const p2, 0x7fffffff

    iput p2, v1, Landroidx/compose/foundation/lazy/layout/i;->h:I

    const/high16 p2, -0x80000000

    iput p2, v1, Landroidx/compose/foundation/lazy/layout/i;->i:I

    iput-object p1, v1, Landroidx/compose/foundation/pager/q;->n:Landroidx/compose/foundation/lazy/layout/r1;

    iput-object v3, v1, Landroidx/compose/foundation/pager/q;->o:Landroidx/compose/foundation/pager/p0;

    new-instance p1, Landroidx/compose/foundation/pager/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Landroidx/compose/foundation/pager/s;->a:Landroidx/compose/foundation/pager/p0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v1, Landroidx/compose/foundation/pager/q;->p:Landroidx/compose/foundation/pager/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Landroidx/compose/foundation/pager/s0;->u:Landroidx/compose/foundation/pager/q;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/r;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/r;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/s0;->v:Landroidx/compose/foundation/lazy/layout/r;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/g;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/g;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/s0;->w:Landroidx/compose/foundation/lazy/layout/g;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/s0;->x:Landroidx/compose/runtime/w2;

    new-instance p1, Landroidx/compose/foundation/pager/r0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/pager/r0;->a:Landroidx/compose/foundation/pager/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/s0;->y:Landroidx/compose/foundation/pager/r0;

    const/16 p1, 0xf

    invoke-static {v0, v0, v0, v0, p1}, Lw2/c;->b(IIIII)J

    new-instance p1, Landroidx/compose/foundation/lazy/layout/o1;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/o1;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/s0;->z:Landroidx/compose/foundation/lazy/layout/o1;

    invoke-static {}, Landroidx/compose/foundation/lazy/layout/o2;->a()Landroidx/compose/runtime/d2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/s0;->A:Landroidx/compose/runtime/d2;

    invoke-static {}, Landroidx/compose/foundation/lazy/layout/o2;->a()Landroidx/compose/runtime/d2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/s0;->B:Landroidx/compose/runtime/d2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/pager/s0;->C:Landroidx/compose/runtime/w2;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/pager/s0;->D:Landroidx/compose/runtime/w2;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/pager/s0;->E:Landroidx/compose/runtime/w2;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/s0;->F:Landroidx/compose/runtime/w2;

    invoke-static {p3}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/e;->G:Landroidx/compose/runtime/w2;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/e;->G:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
