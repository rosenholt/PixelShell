.class public final Lhb/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final g:Lhb/v;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:Ldb/g;

.field public final e:Ldb/f;

.field public final f:Ldb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/v;

    const-string v1, "REMOVE_FROZEN"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhb/n;->g:Lhb/v;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhb/n;->a:I

    iput-boolean p2, p0, Lhb/n;->b:Z

    add-int/lit8 p2, p1, -0x1

    iput p2, p0, Lhb/n;->c:I

    const/4 v0, 0x0

    invoke-static {v0}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v1

    iput-object v1, p0, Lhb/n;->d:Ldb/g;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ldb/c;->c(J)Ldb/f;

    move-result-object v1

    iput-object v1, p0, Lhb/n;->e:Ldb/f;

    invoke-static {p1}, Ldb/d;->a(I)Ldb/a;

    move-result-object v1

    iput-object v1, p0, Lhb/n;->f:Ldb/a;

    const p0, 0x3fffffff    # 1.9999999f

    const-string v1, "Check failed."

    if-gt p2, p0, :cond_1

    and-int p0, p1, p2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhb/n;->e:Ldb/f;

    :cond_0
    iget-wide v5, v2, Ldb/f;->a:J

    const-wide/high16 v3, 0x3000000000000000L    # 1.727233711018889E-77

    and-long/2addr v3, v5

    const-wide/16 v9, 0x0

    cmp-long v3, v3, v9

    if-eqz v3, :cond_1

    const-wide/high16 v0, 0x2000000000000000L

    and-long/2addr v0, v5

    cmp-long v0, v0, v9

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_1
    const-wide/32 v3, 0x3fffffff

    and-long/2addr v3, v5

    long-to-int v3, v3

    const-wide v7, 0xfffffffc0000000L

    and-long/2addr v7, v5

    const/16 v4, 0x1e

    shr-long/2addr v7, v4

    long-to-int v11, v7

    iget v12, v0, Lhb/n;->c:I

    add-int/lit8 v7, v11, 0x2

    and-int/2addr v7, v12

    and-int v8, v3, v12

    if-ne v7, v8, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v7, v0, Lhb/n;->b:Z

    const v8, 0x3fffffff    # 1.9999999f

    if-nez v7, :cond_4

    iget-object v7, v0, Lhb/n;->f:Ldb/a;

    and-int v13, v11, v12

    iget-object v7, v7, Ldb/a;->a:[Ldb/g;

    aget-object v7, v7, v13

    iget-object v7, v7, Ldb/g;->a:Ljava/lang/Object;

    if-eqz v7, :cond_4

    iget v4, v0, Lhb/n;->a:I

    const/16 v5, 0x400

    if-lt v4, v5, :cond_3

    sub-int/2addr v11, v3

    and-int v3, v11, v8

    shr-int/lit8 v4, v4, 0x1

    if-le v3, v4, :cond_0

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_4
    add-int/lit8 v3, v11, 0x1

    and-int/2addr v3, v8

    move v7, v4

    iget-object v4, v0, Lhb/n;->e:Ldb/f;

    const-wide v13, -0xfffffffc0000001L    # -3.1050369248997324E231

    and-long/2addr v13, v5

    move v15, v7

    int-to-long v7, v3

    shl-long/2addr v7, v15

    or-long/2addr v7, v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v0, Lhb/n;->f:Ldb/a;

    and-int v3, v11, v12

    iget-object v2, v2, Ldb/a;->a:[Ldb/g;

    aget-object v2, v2, v3

    iput-object v1, v2, Ldb/g;->a:Ljava/lang/Object;

    :cond_5
    iget-object v2, v0, Lhb/n;->e:Ldb/f;

    iget-wide v2, v2, Ldb/f;->a:J

    const-wide/high16 v4, 0x1000000000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v9

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lhb/n;->c()Lhb/n;

    move-result-object v0

    iget-object v2, v0, Lhb/n;->f:Ldb/a;

    iget v3, v0, Lhb/n;->c:I

    and-int/2addr v3, v11

    iget-object v2, v2, Ldb/a;->a:[Ldb/g;

    aget-object v2, v2, v3

    iget-object v2, v2, Ldb/g;->a:Ljava/lang/Object;

    instance-of v3, v2, Lhb/m;

    if-eqz v3, :cond_6

    check-cast v2, Lhb/m;

    iget v2, v2, Lhb/m;->a:I

    if-ne v2, v11, :cond_6

    iget-object v2, v0, Lhb/n;->f:Ldb/a;

    iget v3, v0, Lhb/n;->c:I

    and-int/2addr v3, v11

    iget-object v2, v2, Ldb/a;->a:[Ldb/g;

    aget-object v2, v2, v3

    iput-object v1, v2, Ldb/g;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 10

    iget-object v1, p0, Lhb/n;->e:Ldb/f;

    :cond_0
    iget-wide v2, v1, Ldb/f;->a:J

    const-wide/high16 v4, 0x2000000000000000L

    and-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long p0, v6, v8

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/high16 v6, 0x1000000000000000L

    and-long/2addr v6, v2

    cmp-long p0, v6, v8

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    or-long/2addr v4, v2

    sget-object v0, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Lhb/n;
    .locals 10

    iget-object v1, p0, Lhb/n;->e:Ldb/f;

    :cond_0
    iget-wide v2, v1, Ldb/f;->a:J

    const-wide/high16 v4, 0x1000000000000000L

    and-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    or-long/2addr v4, v2

    sget-object v0, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v2, v4

    :goto_0
    iget-object v0, p0, Lhb/n;->d:Ldb/g;

    :goto_1
    iget-object v1, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lhb/n;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    iget-object v1, p0, Lhb/n;->d:Ldb/g;

    new-instance v4, Lhb/n;

    iget v5, p0, Lhb/n;->a:I

    mul-int/lit8 v5, v5, 0x2

    iget-boolean v6, p0, Lhb/n;->b:Z

    invoke-direct {v4, v5, v6}, Lhb/n;-><init>(IZ)V

    const-wide/32 v5, 0x3fffffff

    and-long/2addr v5, v2

    long-to-int v5, v5

    const-wide v6, 0xfffffffc0000000L

    and-long/2addr v6, v2

    const/16 v8, 0x1e

    shr-long/2addr v6, v8

    long-to-int v6, v6

    :goto_2
    iget v7, p0, Lhb/n;->c:I

    and-int v8, v5, v7

    and-int/2addr v7, v6

    if-eq v8, v7, :cond_4

    iget-object v7, p0, Lhb/n;->f:Ldb/a;

    iget-object v7, v7, Ldb/a;->a:[Ldb/g;

    aget-object v7, v7, v8

    iget-object v7, v7, Ldb/g;->a:Ljava/lang/Object;

    if-nez v7, :cond_3

    new-instance v7, Lhb/m;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, Lhb/m;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_3
    iget-object v8, v4, Lhb/n;->f:Ldb/a;

    iget v9, v4, Lhb/n;->c:I

    and-int/2addr v9, v5

    iget-object v8, v8, Ldb/a;->a:[Ldb/g;

    aget-object v8, v8, v9

    iput-object v7, v8, Ldb/g;->a:Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget-object v5, v4, Lhb/n;->e:Ldb/f;

    const-wide v6, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v6, v2

    iput-wide v6, v5, Ldb/f;->a:J

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final d()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lhb/n;->e:Ldb/f;

    :cond_0
    iget-wide v4, v1, Ldb/f;->a:J

    const-wide/high16 v8, 0x1000000000000000L

    and-long v2, v4, v8

    const-wide/16 v10, 0x0

    cmp-long v2, v2, v10

    if-eqz v2, :cond_1

    sget-object v0, Lhb/n;->g:Lhb/v;

    return-object v0

    :cond_1
    const-wide/32 v12, 0x3fffffff

    and-long v2, v4, v12

    long-to-int v14, v2

    const-wide v2, 0xfffffffc0000000L

    and-long/2addr v2, v4

    const/16 v6, 0x1e

    shr-long/2addr v2, v6

    long-to-int v2, v2

    iget v3, v0, Lhb/n;->c:I

    and-int/2addr v2, v3

    and-int/2addr v3, v14

    const/4 v15, 0x0

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lhb/n;->f:Ldb/a;

    iget-object v2, v2, Ldb/a;->a:[Ldb/g;

    aget-object v2, v2, v3

    iget-object v2, v2, Ldb/g;->a:Ljava/lang/Object;

    if-nez v2, :cond_3

    iget-boolean v2, v0, Lhb/n;->b:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lhb/m;

    if-eqz v3, :cond_4

    :goto_0
    return-object v15

    :cond_4
    add-int/lit8 v3, v14, 0x1

    const v6, 0x3fffffff    # 1.9999999f

    and-int/2addr v3, v6

    iget-object v6, v0, Lhb/n;->e:Ldb/f;

    const-wide/32 v16, -0x40000000

    and-long v18, v4, v16

    move-wide/from16 v20, v8

    int-to-long v8, v3

    or-long v18, v18, v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    sget-object v2, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide/from16 v28, v18

    move-object/from16 v18, v3

    move-object v3, v6

    move-wide/from16 v6, v28

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v0, Lhb/n;->f:Ldb/a;

    iget v0, v0, Lhb/n;->c:I

    and-int/2addr v0, v14

    iget-object v1, v1, Ldb/a;->a:[Ldb/g;

    aget-object v0, v1, v0

    iput-object v15, v0, Ldb/g;->a:Ljava/lang/Object;

    return-object v18

    :cond_5
    iget-boolean v2, v0, Lhb/n;->b:Z

    if-eqz v2, :cond_0

    move-object v2, v0

    :cond_6
    iget-object v3, v2, Lhb/n;->e:Ldb/f;

    :cond_7
    iget-wide v0, v3, Ldb/f;->a:J

    and-long v4, v0, v12

    long-to-int v4, v4

    and-long v5, v0, v20

    cmp-long v5, v5, v10

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Lhb/n;->c()Lhb/n;

    move-result-object v0

    move-object v2, v0

    goto :goto_1

    :cond_8
    iget-object v5, v2, Lhb/n;->e:Ldb/f;

    and-long v6, v0, v16

    or-long v26, v6, v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide/from16 v24, v0

    move-object/from16 v23, v5

    invoke-virtual/range {v22 .. v27}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lhb/n;->f:Ldb/a;

    iget v1, v2, Lhb/n;->c:I

    and-int/2addr v1, v4

    iget-object v0, v0, Ldb/a;->a:[Ldb/g;

    aget-object v0, v0, v1

    iput-object v15, v0, Ldb/g;->a:Ljava/lang/Object;

    move-object v2, v15

    :goto_1
    if-nez v2, :cond_6

    return-object v18
.end method
