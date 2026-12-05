.class public abstract Landroidx/compose/runtime/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static a:Lcom/android/launcher3/uioverrides/states/CompositionTracingState$onPrefChanged$1;

.field public static final b:Landroidx/compose/runtime/o2;

.field public static final c:Landroidx/compose/runtime/o2;

.field public static final d:Landroidx/compose/runtime/o2;

.field public static final e:Landroidx/compose/runtime/o2;

.field public static final f:Landroidx/compose/runtime/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/o2;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/o2;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/p;->b:Landroidx/compose/runtime/o2;

    new-instance v0, Landroidx/compose/runtime/o2;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/o2;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/p;->c:Landroidx/compose/runtime/o2;

    new-instance v0, Landroidx/compose/runtime/o2;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/o2;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/p;->d:Landroidx/compose/runtime/o2;

    new-instance v0, Landroidx/compose/runtime/o2;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/o2;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/p;->e:Landroidx/compose/runtime/o2;

    new-instance v0, Landroidx/compose/runtime/o2;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/o2;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/p;->f:Landroidx/compose/runtime/o2;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c()Z
    .locals 1

    sget-object v0, Landroidx/compose/runtime/p;->a:Lcom/android/launcher3/uioverrides/states/CompositionTracingState$onPrefChanged$1;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final d(Lw0/n;Ld1/n;)V
    .locals 2

    iget v0, p0, Lw0/n;->t:I

    new-instance v1, Landroidx/compose/runtime/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/compose/runtime/o;->c:Ld1/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v1}, Lw0/n;->n(ILta/e;)V

    invoke-virtual {p0}, Lw0/n;->H()Z

    return-void
.end method

.method public static final e()V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/p;->a:Lcom/android/launcher3/uioverrides/states/CompositionTracingState$onPrefChanged$1;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_0
    return-void
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/p;->a:Lcom/android/launcher3/uioverrides/states/CompositionTracingState$onPrefChanged$1;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1, p0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
