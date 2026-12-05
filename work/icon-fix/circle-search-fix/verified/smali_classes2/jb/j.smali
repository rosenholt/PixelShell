.class public final Ljb/j;
.super Lkotlinx/coroutines/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final e:Ljb/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljb/j;

    invoke-direct {v0}, Lkotlinx/coroutines/a0;-><init>()V

    sput-object v0, Ljb/j;->e:Ljb/j;

    return-void
.end method


# virtual methods
.method public final t(Lja/i;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Ljb/d;->f:Ljb/d;

    const/4 p1, 0x1

    iget-object p0, p0, Ljb/d;->e:Ljb/b;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljb/b;->b(ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final u(Lja/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Ljb/d;->f:Ljb/d;

    const/4 p1, 0x1

    iget-object p0, p0, Ljb/d;->e:Ljb/b;

    invoke-virtual {p0, p1, p1, p2}, Ljb/b;->b(ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public final w(I)Lkotlinx/coroutines/a0;
    .locals 1

    invoke-static {p1}, Lhb/j;->a(I)V

    sget v0, Ljb/i;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/a0;->w(I)Lkotlinx/coroutines/a0;

    move-result-object p0

    return-object p0
.end method
