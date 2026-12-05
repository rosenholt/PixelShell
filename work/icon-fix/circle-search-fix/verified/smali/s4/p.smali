.class public abstract Ls4/p;
.super Ls4/h;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Landroid/window/OnBackInvokedDispatcher;

.field public final d:I

.field public final e:Ls4/o;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/p;->c:Landroid/window/OnBackInvokedDispatcher;

    iput p2, p0, Ls4/p;->d:I

    new-instance p1, Ls4/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ls4/o;->c:Ls4/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Ls4/p;->e:Ls4/o;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Ls4/p;->e:Ls4/o;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Ls4/p;->f:Z

    if-nez v1, :cond_0

    iget-object p1, p0, Ls4/p;->c:Landroid/window/OnBackInvokedDispatcher;

    iget v1, p0, Ls4/p;->d:I

    invoke-interface {p1, v1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls4/p;->f:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Ls4/p;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls4/p;->c:Landroid/window/OnBackInvokedDispatcher;

    invoke-interface {p1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls4/p;->f:Z

    :cond_1
    return-void
.end method
