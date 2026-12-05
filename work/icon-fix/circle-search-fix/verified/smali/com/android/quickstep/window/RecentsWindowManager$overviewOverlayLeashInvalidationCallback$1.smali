.class public final Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;
.super Lcom/android/wm/shell/shared/IOverviewOverlayLeashInvalidationCallback$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/window/RecentsWindowManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.wm.shell.shared.IOverviewOverlayLeashInvalidationCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onOverviewOverlayLeashInvalidated()V
    .locals 0

    invoke-static {}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logOnOverviewOverlayLeashInvalidated()V

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->cleanUpSurfaceControlViewHost()V

    return-void
.end method
