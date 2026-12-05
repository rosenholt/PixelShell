.class public final synthetic Landroidx/compose/foundation/text/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/t1;

.field public synthetic e:Lo2/i0;

.field public synthetic f:Lo2/g0;

.field public synthetic g:Lo2/o;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/d0;->c:Landroidx/compose/foundation/text/t1;

    iget-object v1, p0, Landroidx/compose/foundation/text/d0;->e:Lo2/i0;

    iget-object v2, p0, Landroidx/compose/foundation/text/d0;->f:Lo2/g0;

    iget-object p0, p0, Landroidx/compose/foundation/text/d0;->g:Lo2/o;

    check-cast p1, Landroidx/compose/runtime/n0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Landroidx/compose/foundation/text/t1;->d:Lo2/i;

    iget-object v3, v0, Landroidx/compose/foundation/text/t1;->v:Landroidx/compose/foundation/text/s1;

    iget-object v4, v0, Landroidx/compose/foundation/text/t1;->w:Landroidx/compose/foundation/text/s1;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Landroidx/compose/foundation/text/f2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Landroidx/compose/foundation/text/f2;->c:Lo2/i;

    iput-object v3, v6, Landroidx/compose/foundation/text/f2;->e:Landroidx/compose/foundation/text/s1;

    iput-object v5, v6, Landroidx/compose/foundation/text/f2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v1, Lo2/i0;->a:Lo2/z;

    invoke-interface {p1, v2, p0, v6, v4}, Lo2/z;->d(Lo2/g0;Lo2/o;Landroidx/compose/foundation/text/f2;Landroidx/compose/foundation/text/s1;)V

    new-instance p0, Lo2/m0;

    invoke-direct {p0, v1, p1}, Lo2/m0;-><init>(Lo2/i0;Lo2/z;)V

    iget-object p1, v1, Lo2/i0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p0, v0, Landroidx/compose/foundation/text/t1;->e:Lo2/m0;

    :cond_0
    new-instance p0, Landroidx/compose/foundation/text/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
