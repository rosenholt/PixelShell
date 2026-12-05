.class public final synthetic Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

.field public synthetic e:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->a(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
