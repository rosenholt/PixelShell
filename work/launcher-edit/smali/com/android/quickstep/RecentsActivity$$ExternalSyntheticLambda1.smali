.class public final synthetic Lcom/android/quickstep/RecentsActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/quickstep/RecentsActivity;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsActivity$$ExternalSyntheticLambda1;->a:Lcom/android/quickstep/RecentsActivity;

    check-cast p1, Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    invoke-static {p0, p1}, Lcom/android/quickstep/RecentsActivity;->c(Lcom/android/quickstep/RecentsActivity;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V

    return-void
.end method
