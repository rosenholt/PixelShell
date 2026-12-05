.class final Lcom/android/quickstep/SurfaceReleaseCheck$addOnSafeToReleaseCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $callback:Ljava/lang/Runnable;

.field final synthetic $oldCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/SurfaceReleaseCheck$addOnSafeToReleaseCallback$1;->$callback:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/android/quickstep/SurfaceReleaseCheck$addOnSafeToReleaseCallback$1;->$oldCallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/SurfaceReleaseCheck$addOnSafeToReleaseCallback$1;->$callback:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lcom/android/quickstep/SurfaceReleaseCheck$addOnSafeToReleaseCallback$1;->$oldCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
