.class public final Ljb/d;
.super Lkotlinx/coroutines/g1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final f:Ljb/d;


# instance fields
.field public e:Ljb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljb/d;

    sget v1, Ljb/i;->c:I

    sget v2, Ljb/i;->d:I

    sget-wide v3, Ljb/i;->e:J

    sget-object v5, Ljb/i;->a:Ljava/lang/String;

    invoke-direct {v0}, Lkotlinx/coroutines/a0;-><init>()V

    new-instance v6, Ljb/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, Ljb/b;->c:I

    iput v2, v6, Ljb/b;->e:I

    iput-wide v3, v6, Ljb/b;->f:J

    iput-object v5, v6, Ljb/b;->g:Ljava/lang/String;

    const/4 v5, 0x1

    if-lt v1, v5, :cond_3

    const-string v5, "Max pool size "

    if-lt v2, v1, :cond_2

    const v7, 0x1ffffe

    if-gt v2, v7, :cond_1

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    if-lez v2, :cond_0

    new-instance v2, Ljb/e;

    invoke-direct {v2}, Lhb/l;-><init>()V

    iput-object v2, v6, Ljb/b;->h:Ljb/e;

    new-instance v2, Ljb/e;

    invoke-direct {v2}, Lhb/l;-><init>()V

    iput-object v2, v6, Ljb/b;->i:Ljb/e;

    invoke-static {v7, v8}, Ldb/c;->c(J)Ldb/f;

    move-result-object v2

    iput-object v2, v6, Ljb/b;->j:Ldb/f;

    new-instance v2, Lhb/q;

    add-int/lit8 v3, v1, 0x1

    mul-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Lhb/q;-><init>(I)V

    iput-object v2, v6, Ljb/b;->k:Lhb/q;

    int-to-long v1, v1

    const/16 v3, 0x2a

    shl-long/2addr v1, v3

    invoke-static {v1, v2}, Ldb/c;->c(J)Ldb/f;

    move-result-object v1

    iput-object v1, v6, Ljb/b;->l:Ldb/f;

    const/4 v1, 0x0

    invoke-static {v1}, Ldb/c;->a(Z)Ldb/b;

    move-result-object v1

    iput-object v1, v6, Ljb/b;->m:Ldb/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Ljb/d;->e:Ljb/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Ljb/d;->f:Ljb/d;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Idle worker keep alive time "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " must be positive"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, " should not exceed maximal supported number of threads 2097150"

    invoke-static {v2, v5, v0}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, " should be greater than or equals to core pool size "

    invoke-static {v5, v2, v1, v0}, Lc1/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "Core pool size "

    const-string v2, " should be at least 1"

    invoke-static {v1, v0, v2}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/b;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(Lja/i;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ljb/d;->e:Ljb/b;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Ljb/b;->c(Ljb/b;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method

.method public final u(Lja/i;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ljb/d;->e:Ljb/b;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Ljb/b;->c(Ljb/b;Ljava/lang/Runnable;I)V

    return-void
.end method
