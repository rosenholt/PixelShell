.class public final synthetic Lcom/android/quickstep/util/TaskViewSimulator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Lcom/android/quickstep/BaseContainerInterface;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator$$ExternalSyntheticLambda0;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator$$ExternalSyntheticLambda0;->b:Lcom/android/quickstep/BaseContainerInterface;

    invoke-static {v0, p0}, Lcom/android/quickstep/util/TaskViewSimulator;->c(Landroid/content/Context;Lcom/android/quickstep/BaseContainerInterface;)Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object p0

    return-object p0
.end method
