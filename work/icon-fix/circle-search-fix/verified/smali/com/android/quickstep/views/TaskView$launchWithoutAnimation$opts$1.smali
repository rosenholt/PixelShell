.class final Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/ActivityOptions$OnAnimationStartedListener;


# instance fields
.field final synthetic $callbackWithLogging:Lta/c;


# direct methods
.method public constructor <init>(Lta/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$1;->$callbackWithLogging:Lta/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStarted(J)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$1;->$callbackWithLogging:Lta/c;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
