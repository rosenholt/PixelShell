.class public abstract Lkotlinx/coroutines/x1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lhb/v;

.field public static final b:Lhb/v;

.field public static final c:Lhb/v;

.field public static final d:Lhb/v;

.field public static final e:Lhb/v;

.field public static final f:Lkotlinx/coroutines/y0;

.field public static final g:Lkotlinx/coroutines/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/v;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/x1;->a:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/x1;->b:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/x1;->c:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/x1;->d:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/x1;->e:Lhb/v;

    new-instance v0, Lkotlinx/coroutines/y0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/y0;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/x1;->f:Lkotlinx/coroutines/y0;

    new-instance v0, Lkotlinx/coroutines/y0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlinx/coroutines/y0;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/x1;->g:Lkotlinx/coroutines/y0;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lkotlinx/coroutines/l1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/l1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lkotlinx/coroutines/l1;->a:Lkotlinx/coroutines/k1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method
