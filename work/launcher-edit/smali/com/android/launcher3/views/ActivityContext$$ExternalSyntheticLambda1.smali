.class public final synthetic Lcom/android/launcher3/views/ActivityContext$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/views/ActivityContext;

.field public synthetic e:Lcom/android/launcher3/util/SafeCloseable;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/views/ActivityContext$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/views/ActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/views/ActivityContext$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/util/SafeCloseable;

    invoke-interface {v0, p0}, Lcom/android/launcher3/views/ActivityContext;->lambda$closeOnDestroy$3(Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method
