.class public final synthetic Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$3;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$$ExternalSyntheticLambda1;->c:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$3;

    invoke-virtual {p0}, Landroid/view/CompositionSamplingListener;->destroy()V

    return-void
.end method
