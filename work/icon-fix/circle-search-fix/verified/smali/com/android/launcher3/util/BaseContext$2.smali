.class public final Lcom/android/launcher3/util/BaseContext$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/util/BaseContext;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/util/BaseContext$2;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {v0}, Lcom/android/launcher3/util/BaseContext;->access$getSavedStateRegistryController$p(Lcom/android/launcher3/util/BaseContext;)Lx4/i;

    move-result-object v0

    invoke-virtual {v0}, Lx4/i;->a()V

    iget-object v0, p0, Lcom/android/launcher3/util/BaseContext$2;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {v0}, Lcom/android/launcher3/util/BaseContext;->access$getSavedStateRegistryController$p(Lcom/android/launcher3/util/BaseContext;)Lx4/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx4/i;->b(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext$2;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {p0}, Lcom/android/launcher3/testing/TestInformationHandler;->trackUiSurface(Landroidx/lifecycle/v;)V

    return-void
.end method
