.class public abstract Lt1/e0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lta/c;


# virtual methods
.method public abstract a(Landroidx/compose/ui/graphics/drawscope/a;)V
.end method

.method public b()Lta/c;
    .locals 0

    iget-object p0, p0, Lt1/e0;->a:Lta/c;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lt1/e0;->b()Lta/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lta/c;)V
    .locals 0

    iput-object p1, p0, Lt1/e0;->a:Lta/c;

    return-void
.end method
