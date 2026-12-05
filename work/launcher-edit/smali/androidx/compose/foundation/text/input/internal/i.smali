.class public final Landroidx/compose/foundation/text/input/internal/i;
.super Ld2/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/s1;


# instance fields
.field public c:Lo2/n0;

.field public e:Lo2/g0;

.field public f:Landroidx/compose/foundation/text/t1;

.field public g:Z

.field public h:Lo2/x;

.field public i:Landroidx/compose/foundation/text/selection/e1;

.field public j:Lo2/o;

.field public k:Ll1/s;


# direct methods
.method public static t0(Landroidx/compose/foundation/text/t1;Ljava/lang/String;Z)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/compose/foundation/text/t1;->e:Lo2/m0;

    iget-object v0, p0, Landroidx/compose/foundation/text/t1;->v:Landroidx/compose/foundation/text/s1;

    if-eqz p2, :cond_1

    new-instance v1, Lo2/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lo2/a;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lo2/a;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v2}, [Lo2/g;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->d:Lo2/i;

    invoke-virtual {p0, p1}, Lo2/i;->a(Ljava/util/List;)Lo2/g0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Lo2/m0;->a(Lo2/g0;Lo2/g0;)V

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/s1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Lo2/g0;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, Lk2/x0;->a(II)J

    move-result-wide v1

    const/4 p2, 0x4

    invoke-direct {p0, p2, v1, v2, p1}, Lo2/g0;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/s1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b0(Li2/x;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->e:Lo2/g0;

    iget-object v0, v0, Lo2/g0;->a:Lk2/h;

    sget-object v1, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object v1, Landroidx/compose/ui/semantics/d;->F:Landroidx/compose/ui/semantics/g;

    sget-object v2, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    const/16 v3, 0x12

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->c:Lo2/n0;

    iget-object v0, v0, Lo2/n0;->a:Lk2/h;

    sget-object v1, Landroidx/compose/ui/semantics/d;->G:Landroidx/compose/ui/semantics/g;

    const/16 v3, 0x13

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->e:Lo2/g0;

    iget-wide v0, v0, Lo2/g0;->b:J

    sget-object v3, Landroidx/compose/ui/semantics/d;->H:Landroidx/compose/ui/semantics/g;

    const/16 v4, 0x14

    aget-object v4, v2, v4

    invoke-static {v0, v1}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    sget-object v0, Li1/i;->a:Li1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li1/h;->b:Li1/c;

    sget-object v1, Landroidx/compose/ui/semantics/d;->s:Landroidx/compose/ui/semantics/g;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->e:Lo2/g0;

    iget-object v0, v0, Lo2/g0;->a:Lk2/h;

    new-instance v1, Li1/e;

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    invoke-direct {v1, v0}, Li1/e;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object v0, Landroidx/compose/ui/semantics/d;->t:Landroidx/compose/ui/semantics/g;

    const/16 v3, 0xa

    aget-object v3, v2, v3

    invoke-interface {p1, v0, v1}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/internal/g;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/g;->e:Landroidx/compose/foundation/text/input/internal/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Landroidx/compose/ui/semantics/a;->h:Landroidx/compose/ui/semantics/g;

    new-instance v3, Li2/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v1, v3}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->j:Lo2/o;

    iget v0, v0, Lo2/o;->d:I

    const/4 v1, 0x7

    const/16 v3, 0x8

    const/4 v5, 0x6

    if-ne v0, v5, :cond_0

    sget-object v0, Li1/l;->a:Li1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li1/k;->c:Li1/d;

    sget-object v6, Landroidx/compose/ui/semantics/d;->r:Landroidx/compose/ui/semantics/g;

    aget-object v3, v2, v3

    invoke-interface {p1, v6, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    :goto_0
    sget-object v0, Li1/l;->a:Li1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li1/k;->b:Li1/d;

    sget-object v6, Landroidx/compose/ui/semantics/d;->r:Landroidx/compose/ui/semantics/g;

    aget-object v3, v2, v3

    invoke-interface {p1, v6, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x4

    if-ne v0, v6, :cond_3

    sget-object v0, Li1/l;->a:Li1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li1/k;->d:Li1/d;

    sget-object v6, Landroidx/compose/ui/semantics/d;->r:Landroidx/compose/ui/semantics/g;

    aget-object v3, v2, v3

    invoke-interface {p1, v6, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/i;->g:Z

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/semantics/d;->j:Landroidx/compose/ui/semantics/g;

    sget-object v3, Lfa/i;->a:Lfa/i;

    invoke-interface {p1, v0, v3}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/i;->g:Z

    sget-object v3, Landroidx/compose/ui/semantics/d;->O:Landroidx/compose/ui/semantics/g;

    const/16 v6, 0x1c

    aget-object v2, v2, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/foundation/text/input/internal/g;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/compose/foundation/text/input/internal/g;-><init>(I)V

    iput-object p0, v2, Landroidx/compose/foundation/text/input/internal/g;->e:Landroidx/compose/foundation/text/input/internal/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v2}, Landroidx/compose/ui/semantics/f;->b(Li2/x;Lta/c;)V

    const/4 v2, 0x3

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    new-instance v0, Landroidx/compose/foundation/text/input/internal/g;

    invoke-direct {v0, v6}, Landroidx/compose/foundation/text/input/internal/g;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/g;->e:Landroidx/compose/foundation/text/input/internal/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v7, Landroidx/compose/ui/semantics/a;->k:Landroidx/compose/ui/semantics/g;

    new-instance v8, Li2/a;

    invoke-direct {v8, v4, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v7, v8}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/g;

    invoke-direct {v0, v2}, Landroidx/compose/foundation/text/input/internal/g;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/g;->e:Landroidx/compose/foundation/text/input/internal/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v7, Landroidx/compose/ui/semantics/a;->o:Landroidx/compose/ui/semantics/g;

    new-instance v8, Li2/a;

    invoke-direct {v8, v4, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v7, v8}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_5
    new-instance v0, Landroidx/compose/foundation/text/input/internal/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/h;->c:Landroidx/compose/foundation/text/input/internal/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v7, Landroidx/compose/ui/semantics/a;->j:Landroidx/compose/ui/semantics/g;

    new-instance v8, Li2/a;

    invoke-direct {v8, v4, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v7, v8}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->j:Lo2/o;

    iget v0, v0, Lo2/o;->e:I

    new-instance v7, Landroidx/compose/foundation/text/input/internal/f;

    invoke-direct {v7, v5}, Landroidx/compose/foundation/text/input/internal/f;-><init>(I)V

    iput-object p0, v7, Landroidx/compose/foundation/text/input/internal/f;->e:Landroidx/compose/foundation/text/input/internal/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v5, Landroidx/compose/ui/semantics/d;->I:Landroidx/compose/ui/semantics/g;

    invoke-static {v0}, Lo2/n;->a(I)Lo2/n;

    move-result-object v0

    invoke-interface {p1, v5, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/semantics/a;->p:Landroidx/compose/ui/semantics/g;

    new-instance v5, Li2/a;

    invoke-direct {v5, v4, v7}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v0, v5}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/internal/f;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/f;->e:Landroidx/compose/foundation/text/input/internal/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Landroidx/compose/ui/semantics/a;->b:Landroidx/compose/ui/semantics/g;

    new-instance v5, Li2/a;

    invoke-direct {v5, v4, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v1, v5}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f;

    invoke-direct {v0, v3}, Landroidx/compose/foundation/text/input/internal/f;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/f;->e:Landroidx/compose/foundation/text/input/internal/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Landroidx/compose/ui/semantics/a;->c:Landroidx/compose/ui/semantics/g;

    new-instance v3, Li2/a;

    invoke-direct {v3, v4, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v1, v3}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->e:Lo2/g0;

    iget-wide v0, v0, Lo2/g0;->b:J

    invoke-static {v0, v1}, Lk2/w0;->d(J)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f;

    invoke-direct {v0, v6}, Landroidx/compose/foundation/text/input/internal/f;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/f;->e:Landroidx/compose/foundation/text/input/internal/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Landroidx/compose/ui/semantics/a;->q:Landroidx/compose/ui/semantics/g;

    new-instance v3, Li2/a;

    invoke-direct {v3, v4, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v1, v3}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/i;->g:Z

    if-eqz v0, :cond_6

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f;

    invoke-direct {v0, v2}, Landroidx/compose/foundation/text/input/internal/f;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/f;->e:Landroidx/compose/foundation/text/input/internal/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Landroidx/compose/ui/semantics/a;->r:Landroidx/compose/ui/semantics/g;

    new-instance v2, Li2/a;

    invoke-direct {v2, v4, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v1, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/i;->g:Z

    if-eqz v0, :cond_7

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/internal/f;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/f;->e:Landroidx/compose/foundation/text/input/internal/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/compose/ui/semantics/a;->s:Landroidx/compose/ui/semantics/g;

    new-instance v1, Li2/a;

    invoke-direct {v1, v4, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, p0, v1}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final m0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
