.class public final synthetic Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;

    invoke-static {p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;->a(Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
