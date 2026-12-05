.class public final synthetic Lcom/android/quickstep/fallback/FallbackRecentsStateController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/quickstep/fallback/FallbackRecentsStateController;

.field public synthetic b:Lcom/android/quickstep/fallback/RecentsState;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/fallback/FallbackRecentsStateController$$ExternalSyntheticLambda1;->a:Lcom/android/quickstep/fallback/FallbackRecentsStateController;

    iget-object p0, p0, Lcom/android/quickstep/fallback/FallbackRecentsStateController$$ExternalSyntheticLambda1;->b:Lcom/android/quickstep/fallback/RecentsState;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/fallback/FallbackRecentsStateController;->b(Lcom/android/quickstep/fallback/FallbackRecentsStateController;Lcom/android/quickstep/fallback/RecentsState;Ljava/lang/Boolean;)V

    return-void
.end method
