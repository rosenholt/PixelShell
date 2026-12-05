.class public final Lcom/android/quickstep/SystemUiProxy$moveToDesktop$2$1;
.super Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic $successCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy$moveToDesktop$2$1;->$successCallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.wm.shell.desktopmode.IMoveToDesktopCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onTaskMovedToDesktop()V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$moveToDesktop$2$1;->$successCallback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
