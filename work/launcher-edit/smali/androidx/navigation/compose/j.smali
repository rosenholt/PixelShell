.class public final Landroidx/navigation/compose/j;
.super Lp4/b0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public f:Landroidx/navigation/compose/i;

.field public g:Lta/g;


# virtual methods
.method public final a()Lp4/a0;
    .locals 0

    invoke-super {p0}, Lp4/b0;->a()Lp4/a0;

    move-result-object p0

    check-cast p0, Landroidx/navigation/compose/h;

    return-object p0
.end method

.method public final b()Lp4/a0;
    .locals 2

    new-instance v0, Landroidx/navigation/compose/h;

    iget-object v1, p0, Landroidx/navigation/compose/j;->f:Landroidx/navigation/compose/i;

    iget-object p0, p0, Landroidx/navigation/compose/j;->g:Lta/g;

    invoke-direct {v0, v1, p0}, Landroidx/navigation/compose/h;-><init>(Landroidx/navigation/compose/i;Lta/g;)V

    return-object v0
.end method
