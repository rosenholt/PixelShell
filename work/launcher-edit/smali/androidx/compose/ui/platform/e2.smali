.class public final Landroidx/compose/ui/platform/e2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Li2/o;

.field public final b:Landroidx/collection/f0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/semantics/c;Landroidx/collection/e0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    iput-object v0, p0, Landroidx/compose/ui/platform/e2;->a:Li2/o;

    const/4 v0, 0x4

    invoke-static {v0, p1}, Landroidx/compose/ui/semantics/c;->j(ILandroidx/compose/ui/semantics/c;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Landroidx/collection/f0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/collection/f0;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/e2;->b:Landroidx/collection/f0;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/c;

    iget v3, v2, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {p2, v3}, Landroidx/collection/e0;->b(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/platform/e2;->b:Landroidx/collection/f0;

    iget v2, v2, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v3, v2}, Landroidx/collection/f0;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
