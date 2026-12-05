.class public final synthetic Landroidx/compose/ui/platform/WrappedComposition$setContent$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/compose/ui/platform/d3;

.field public synthetic e:Landroidx/lifecycle/s;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$$ExternalSyntheticLambda0;->c:Landroidx/compose/ui/platform/d3;

    iget-object p0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$$ExternalSyntheticLambda0;->e:Landroidx/lifecycle/s;

    iget-boolean v1, v0, Landroidx/compose/ui/platform/d3;->f:Z

    if-nez v1, :cond_0

    iput-object p0, v0, Landroidx/compose/ui/platform/d3;->g:Landroidx/lifecycle/s;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method
