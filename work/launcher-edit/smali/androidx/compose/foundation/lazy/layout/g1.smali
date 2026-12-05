.class public abstract Landroidx/compose/foundation/lazy/layout/g1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/collection/e0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/collection/r;->a:Landroidx/collection/e0;

    new-instance v0, Landroidx/collection/e0;

    invoke-direct {v0}, Landroidx/collection/e0;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/g1;->a:Landroidx/collection/e0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/layout/c1;IJ)Ljava/util/List;
    .locals 4

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/g1;->a:Landroidx/collection/e0;

    invoke-virtual {p0, p2}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/lazy/layout/c1;->a(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/l0;

    invoke-interface {v3, p3, p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v1}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    return-object v1
.end method
