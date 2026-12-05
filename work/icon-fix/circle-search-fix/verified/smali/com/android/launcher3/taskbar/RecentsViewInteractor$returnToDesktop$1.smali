.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->returnToDesktop()Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    return-object p0
.end method
