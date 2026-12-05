.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Li7/s;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v;->a:Li7/s;

    check-cast p1, Landroid/graphics/RectF;

    iget-object v0, p0, Li7/s;->a:Li7/t;

    iget-object v0, v0, Li7/t;->b:Li7/u;

    const/4 v1, 0x1

    iput-boolean v1, v0, Li7/u;->t:Z

    new-instance v1, Li7/r;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Li7/r;-><init>(I)V

    iput-object p0, v1, Li7/r;->e:Li7/s;

    iput-object p1, v1, Li7/r;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->endLiveTileMode(Ljava/lang/Runnable;)V

    return-void
.end method
