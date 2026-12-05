.class public final synthetic Lcom/android/quickstep/RecentsActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/quickstep/RecentsActivity;

.field public synthetic e:Lcom/android/quickstep/fallback/FallbackActivityRecentsView;

.field public synthetic f:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/RecentsActivity$$ExternalSyntheticLambda2;->c:Lcom/android/quickstep/RecentsActivity;

    iget-object v1, p0, Lcom/android/quickstep/RecentsActivity$$ExternalSyntheticLambda2;->e:Lcom/android/quickstep/fallback/FallbackActivityRecentsView;

    iget-object p0, p0, Lcom/android/quickstep/RecentsActivity$$ExternalSyntheticLambda2;->f:Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/RecentsActivity;->e(Lcom/android/quickstep/RecentsActivity;Lcom/android/quickstep/fallback/FallbackActivityRecentsView;Ljava/lang/Runnable;)V

    return-void
.end method
