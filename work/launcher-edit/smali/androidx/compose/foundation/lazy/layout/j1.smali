.class public final Landroidx/compose/foundation/lazy/layout/j1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroidx/compose/foundation/lazy/layout/o1;

.field public c:I

.field public d:I

.field public e:Landroidx/compose/foundation/lazy/layout/j1;

.field public f:Z

.field public g:Landroidx/compose/runtime/w2;


# virtual methods
.method public final a()Landroidx/compose/foundation/lazy/layout/j1;
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, Lg0/d;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->b:Landroidx/compose/foundation/lazy/layout/o1;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/o1;->c:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/e0;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->g:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/j1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/j1;->a()Landroidx/compose/foundation/lazy/layout/j1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->e:Landroidx/compose/foundation/lazy/layout/j1;

    :cond_2
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->d:I

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->d:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Release should only be called once"

    invoke-static {v0}, Lg0/d;->c(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->d:I

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->b:Landroidx/compose/foundation/lazy/layout/o1;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/o1;->c:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/e0;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->e:Landroidx/compose/foundation/lazy/layout/j1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/j1;->b()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/j1;->e:Landroidx/compose/foundation/lazy/layout/j1;

    :cond_3
    :goto_1
    return-void
.end method
