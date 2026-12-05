.class public final Ld2/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/ui/node/SortedSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/node/SortedSet;

    sget-object v1, Ld2/l;->a:Ld2/k;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/g;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroidx/compose/ui/node/g;)Z
    .locals 1

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {p0}, Ljava/util/TreeSet;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
