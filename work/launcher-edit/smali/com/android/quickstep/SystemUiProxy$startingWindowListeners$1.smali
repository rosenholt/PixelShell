.class final synthetic Lcom/android/quickstep/SystemUiProxy$startingWindowListeners$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/SystemUiProxy$startingWindowListeners$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/SystemUiProxy$startingWindowListeners$1;

    invoke-direct {v0}, Lcom/android/quickstep/SystemUiProxy$startingWindowListeners$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/SystemUiProxy$startingWindowListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$startingWindowListeners$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    const-string v4, "asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/startingsurface/IStartingWindowListener;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "asInterface"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/os/IBinder;)Lcom/android/wm/shell/startingsurface/IStartingWindowListener;
    .locals 1

    sget p0, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->c:I

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.android.wm.shell.startingsurface.IStartingWindowListener"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/android/wm/shell/startingsurface/IStartingWindowListener;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/wm/shell/startingsurface/IStartingWindowListener;

    return-object p0

    :cond_1
    new-instance p0, Lcom/android/wm/shell/startingsurface/IStartingWindowListener$Stub$Proxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/startingsurface/IStartingWindowListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 29
    check-cast p1, Landroid/os/IBinder;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemUiProxy$startingWindowListeners$1;->invoke(Landroid/os/IBinder;)Lcom/android/wm/shell/startingsurface/IStartingWindowListener;

    move-result-object p0

    return-object p0
.end method
