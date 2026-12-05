.class public final Lkotlinx/coroutines/n2;
.super Lkotlinx/coroutines/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final e:Lkotlinx/coroutines/n2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/n2;

    invoke-direct {v0}, Lkotlinx/coroutines/a0;-><init>()V

    sput-object v0, Lkotlinx/coroutines/n2;->e:Lkotlinx/coroutines/n2;

    return-void
.end method


# virtual methods
.method public final t(Lja/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lkotlinx/coroutines/s2;->f:Lkotlinx/coroutines/r2;

    invoke-interface {p1, p0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/s2;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlinx/coroutines/s2;->e:Z

    return-void

    :cond_0
    const-string p0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Unconfined"

    return-object p0
.end method
