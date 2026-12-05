.class final Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $launchDesktopFromRecents:Lta/a;

.field final synthetic $recentsView:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;Lta/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$3;->$recentsView:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$3;->$launchDesktopFromRecents:Lta/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$3;->$recentsView:Lcom/android/quickstep/views/RecentsView;

    new-instance v1, Lcom/android/quickstep/views/DesktopTaskView$sam$java_lang_Runnable$0;

    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$3;->$launchDesktopFromRecents:Lta/a;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/DesktopTaskView$sam$java_lang_Runnable$0;-><init>(Lta/a;)V

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void
.end method
