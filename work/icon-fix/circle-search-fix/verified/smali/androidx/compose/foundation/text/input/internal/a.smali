.class public final synthetic Landroidx/compose/foundation/text/input/internal/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lo2/g0;

.field public synthetic e:Landroidx/compose/foundation/text/input/internal/c;

.field public synthetic f:Lo2/o;

.field public synthetic g:Landroidx/compose/foundation/text/f2;

.field public synthetic h:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a;->c:Lo2/g0;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/a;->e:Landroidx/compose/foundation/text/input/internal/c;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/a;->f:Lo2/o;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/a;->g:Landroidx/compose/foundation/text/f2;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/a;->h:Lta/c;

    check-cast p1, Landroidx/compose/foundation/text/input/internal/z;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/c;->a:Landroidx/compose/foundation/text/input/internal/r;

    iput-object v0, p1, Landroidx/compose/foundation/text/input/internal/z;->h:Lo2/g0;

    iput-object v2, p1, Landroidx/compose/foundation/text/input/internal/z;->i:Lo2/o;

    iput-object v3, p1, Landroidx/compose/foundation/text/input/internal/z;->c:Lta/c;

    iput-object p0, p1, Landroidx/compose/foundation/text/input/internal/z;->d:Lta/c;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/r;->e:Landroidx/compose/foundation/text/t1;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iput-object v0, p1, Landroidx/compose/foundation/text/input/internal/z;->e:Landroidx/compose/foundation/text/t1;

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/r;->f:Landroidx/compose/foundation/text/selection/e1;

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    iput-object v0, p1, Landroidx/compose/foundation/text/input/internal/z;->f:Landroidx/compose/foundation/text/selection/e1;

    if-eqz v1, :cond_2

    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-static {v1, p0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/n2;

    :cond_2
    iput-object p0, p1, Landroidx/compose/foundation/text/input/internal/z;->g:Landroidx/compose/ui/platform/n2;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
