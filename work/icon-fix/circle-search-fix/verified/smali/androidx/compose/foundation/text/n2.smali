.class public final Landroidx/compose/foundation/text/n2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/text/t1;

.field public b:Landroidx/compose/foundation/text/selection/e1;

.field public c:Lo2/g0;

.field public d:Z

.field public e:Z

.field public f:Landroidx/compose/foundation/text/selection/s1;

.field public g:Lo2/x;

.field public h:Landroidx/compose/foundation/text/n3;

.field public i:Landroidx/compose/foundation/text/x0;

.field public j:Landroidx/compose/foundation/text/g1;

.field public k:Lta/c;

.field public l:I


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/n2;->a:Landroidx/compose/foundation/text/t1;

    iget-object v0, v0, Landroidx/compose/foundation/text/t1;->d:Lo2/i;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lo2/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lo2/i;->a(Ljava/util/List;)Lo2/g0;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/foundation/text/n2;->k:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
