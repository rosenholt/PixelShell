.class final Lcom/android/quickstep/window/RecentsWindowManager$screenChangedListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/window/RecentsWindowManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager$screenChangedListener$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScreenOnChanged(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager$screenChangedListener$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {p1}, Lcom/android/quickstep/window/RecentsWindowManager;->isRecentsViewVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "RecentsWindow"

    const-string v0, "screen turned off"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager$screenChangedListener$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getRecentsView$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->startHome()V

    :cond_0
    return-void
.end method
