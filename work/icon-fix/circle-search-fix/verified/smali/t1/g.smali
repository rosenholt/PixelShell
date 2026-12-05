.class public final Lt1/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lt1/g;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lt1/g;->a:Ljava/util/ArrayList;

    sget-object v0, Lt1/j;->c:Lt1/j;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(FFFFFF)V
    .locals 7

    iget-object p0, p0, Lt1/g;->a:Ljava/util/ArrayList;

    new-instance v0, Lt1/s;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lt1/s;-><init>(FFFFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(F)V
    .locals 1

    iget-object p0, p0, Lt1/g;->a:Ljava/util/ArrayList;

    new-instance v0, Lt1/l;

    invoke-direct {v0, p1}, Lt1/l;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(F)V
    .locals 1

    iget-object p0, p0, Lt1/g;->a:Ljava/util/ArrayList;

    new-instance v0, Lt1/t;

    invoke-direct {v0, p1}, Lt1/t;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(FF)V
    .locals 1

    iget-object p0, p0, Lt1/g;->a:Ljava/util/ArrayList;

    new-instance v0, Lt1/m;

    invoke-direct {v0, p1, p2}, Lt1/m;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(FF)V
    .locals 1

    iget-object p0, p0, Lt1/g;->a:Ljava/util/ArrayList;

    new-instance v0, Lt1/u;

    invoke-direct {v0, p1, p2}, Lt1/u;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(FF)V
    .locals 1

    iget-object p0, p0, Lt1/g;->a:Ljava/util/ArrayList;

    new-instance v0, Lt1/n;

    invoke-direct {v0, p1, p2}, Lt1/n;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(FFFF)V
    .locals 1

    iget-object p0, p0, Lt1/g;->a:Ljava/util/ArrayList;

    new-instance v0, Lt1/p;

    invoke-direct {v0, p1, p2, p3, p4}, Lt1/p;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(FFFF)V
    .locals 1

    iget-object p0, p0, Lt1/g;->a:Ljava/util/ArrayList;

    new-instance v0, Lt1/x;

    invoke-direct {v0, p1, p2, p3, p4}, Lt1/x;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(F)V
    .locals 1

    iget-object p0, p0, Lt1/g;->a:Ljava/util/ArrayList;

    new-instance v0, Lt1/a0;

    invoke-direct {v0, p1}, Lt1/a0;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(F)V
    .locals 1

    iget-object p0, p0, Lt1/g;->a:Ljava/util/ArrayList;

    new-instance v0, Lt1/z;

    invoke-direct {v0, p1}, Lt1/z;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
