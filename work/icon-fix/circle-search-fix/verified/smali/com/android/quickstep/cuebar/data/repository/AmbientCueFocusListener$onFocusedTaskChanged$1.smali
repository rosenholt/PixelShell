.class final Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener$onFocusedTaskChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $focusedTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field final synthetic $repository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener$onFocusedTaskChanged$1;->$repository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener$onFocusedTaskChanged$1;->$focusedTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener$onFocusedTaskChanged$1;->$repository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener$onFocusedTaskChanged$1;->$focusedTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->onTaskMovedToFront$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method
