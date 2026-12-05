.class public final synthetic Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:I

.field public synthetic b:Ljava/lang/Runnable;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda0;->a:I

    iget-object p0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda0;->b:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->d(ILjava/lang/Runnable;Ljava/lang/Boolean;)V

    return-void
.end method
