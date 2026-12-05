.class public Landroidx/compose/runtime/snapshots/e;
.super Landroidx/compose/runtime/snapshots/k;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final o:[I


# instance fields
.field public final f:Lta/c;

.field public final g:Lta/c;

.field public h:I

.field public i:Landroidx/collection/u0;

.field public j:Ljava/util/List;

.field public k:Landroidx/compose/runtime/snapshots/q;

.field public l:[I

.field public m:I

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/compose/runtime/snapshots/e;->o:[I

    return-void
.end method

.method public constructor <init>(JLandroidx/compose/runtime/snapshots/q;Lta/c;Lta/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/snapshots/k;-><init>(JLandroidx/compose/runtime/snapshots/q;)V

    iput-object p4, p0, Landroidx/compose/runtime/snapshots/e;->f:Lta/c;

    iput-object p5, p0, Landroidx/compose/runtime/snapshots/e;->g:Lta/c;

    sget-object p1, Landroidx/compose/runtime/snapshots/q;->h:Landroidx/compose/runtime/snapshots/q;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/e;->k:Landroidx/compose/runtime/snapshots/q;

    sget-object p1, Landroidx/compose/runtime/snapshots/e;->o:[I

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/e;->l:[I

    const/4 p1, 0x1

    iput p1, p0, Landroidx/compose/runtime/snapshots/e;->m:I

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/e;->k:Landroidx/compose/runtime/snapshots/q;

    invoke-virtual {v1, p1, p2}, Landroidx/compose/runtime/snapshots/q;->g(J)Landroidx/compose/runtime/snapshots/q;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/e;->k:Landroidx/compose/runtime/snapshots/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public B(Landroidx/collection/u0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/e;->i:Landroidx/collection/u0;

    return-void
.end method

.method public C(Lta/c;Lta/c;)Landroidx/compose/runtime/snapshots/e;
    .locals 10

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/k;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, Landroidx/compose/runtime/z2;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/e;->n:Z

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/compose/runtime/snapshots/k;->d:I

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, Landroidx/compose/runtime/z2;->b(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/snapshots/e;->A(J)V

    sget-object v1, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-wide v3, Landroidx/compose/runtime/snapshots/v;->e:J

    const-wide/16 v8, 0x1

    add-long v5, v3, v8

    sput-wide v5, Landroidx/compose/runtime/snapshots/v;->e:J

    sget-object v0, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/snapshots/q;->g(J)Landroidx/compose/runtime/snapshots/q;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->d()Landroidx/compose/runtime/snapshots/q;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/snapshots/q;->g(J)Landroidx/compose/runtime/snapshots/q;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/k;->r(Landroidx/compose/runtime/snapshots/q;)V

    new-instance v2, Landroidx/compose/runtime/snapshots/f;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v5

    add-long/2addr v5, v8

    invoke-static {v0, v5, v6, v3, v4}, Landroidx/compose/runtime/snapshots/v;->d(Landroidx/compose/runtime/snapshots/q;JJ)Landroidx/compose/runtime/snapshots/q;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->y()Lta/c;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {p1, v0, v6}, Landroidx/compose/runtime/snapshots/v;->k(Lta/c;Lta/c;Z)Lta/c;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->i()Lta/c;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/compose/runtime/snapshots/v;->l(Lta/c;Lta/c;)Lta/c;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Landroidx/compose/runtime/snapshots/e;-><init>(JLandroidx/compose/runtime/snapshots/q;Lta/c;Lta/c;)V

    iput-object p0, v2, Landroidx/compose/runtime/snapshots/f;->p:Landroidx/compose/runtime/snapshots/e;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->k()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-boolean p1, p0, Landroidx/compose/runtime/snapshots/e;->n:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Landroidx/compose/runtime/snapshots/k;->c:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide p1

    monitor-enter v1

    :try_start_1
    sget-wide v3, Landroidx/compose/runtime/snapshots/v;->e:J

    add-long v5, v3, v8

    sput-wide v5, Landroidx/compose/runtime/snapshots/v;->e:J

    invoke-virtual {p0, v3, v4}, Landroidx/compose/runtime/snapshots/k;->s(J)V

    sget-object v0, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/snapshots/q;->g(J)Landroidx/compose/runtime/snapshots/q;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->d()Landroidx/compose/runtime/snapshots/q;

    move-result-object v0

    add-long/2addr p1, v8

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v3

    invoke-static {v0, p1, p2, v3, v4}, Landroidx/compose/runtime/snapshots/v;->d(Landroidx/compose/runtime/snapshots/q;JJ)Landroidx/compose/runtime/snapshots/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/k;->r(Landroidx/compose/runtime/snapshots/q;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_3
    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final b()V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/q;->c(J)Landroidx/compose/runtime/snapshots/q;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/e;->k:Landroidx/compose/runtime/snapshots/q;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/q;->b(Landroidx/compose/runtime/snapshots/q;)Landroidx/compose/runtime/snapshots/q;

    move-result-object p0

    sput-object p0, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;

    return-void
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/k;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/k;->c:Z

    sget-object v0, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->l()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public bridge synthetic e()Lta/c;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->y()Lta/c;

    move-result-object p0

    return-object p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h()I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/snapshots/e;->h:I

    return p0
.end method

.method public i()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/e;->g:Lta/c;

    return-object p0
.end method

.method public k()V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/e;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/e;->m:I

    return-void
.end method

.method public l()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/runtime/snapshots/e;->m:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "no pending nested snapshots"

    invoke-static {v1}, Landroidx/compose/runtime/z2;->a(Ljava/lang/String;)V

    :goto_0
    iget v1, v0, Landroidx/compose/runtime/snapshots/e;->m:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/compose/runtime/snapshots/e;->m:I

    if-nez v1, :cond_8

    iget-boolean v1, v0, Landroidx/compose/runtime/snapshots/e;->n:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e;->x()Landroidx/collection/u0;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v2, v0, Landroidx/compose/runtime/snapshots/e;->n:Z

    if-eqz v2, :cond_1

    const-string v2, "Unsupported operation on a snapshot that has been applied"

    invoke-static {v2}, Landroidx/compose/runtime/z2;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/e;->B(Landroidx/collection/u0;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v2

    iget-object v4, v1, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/u0;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_7

    const/4 v7, 0x0

    :goto_1
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v10, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    check-cast v13, Landroidx/compose/runtime/snapshots/x0;

    invoke-interface {v13}, Landroidx/compose/runtime/snapshots/x0;->c()Landroidx/compose/runtime/snapshots/z0;

    move-result-object v13

    :goto_3
    if-eqz v13, :cond_4

    iget-wide v14, v13, Landroidx/compose/runtime/snapshots/z0;->a:J

    cmp-long v16, v14, v2

    if-eqz v16, :cond_2

    iget-object v6, v0, Landroidx/compose/runtime/snapshots/e;->k:Landroidx/compose/runtime/snapshots/q;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v14}, Lga/u;->s(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    sget-object v6, Landroidx/compose/runtime/snapshots/v;->a:Landroidx/compose/runtime/snapshots/t;

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Landroidx/compose/runtime/snapshots/z0;->a:J

    :cond_3
    iget-object v13, v13, Landroidx/compose/runtime/snapshots/z0;->b:Landroidx/compose/runtime/snapshots/z0;

    goto :goto_3

    :cond_4
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    if-ne v10, v11, :cond_7

    :cond_6
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->a()V

    :cond_8
    return-void
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/e;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/k;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->v()V

    :cond_1
    :goto_0
    return-void
.end method

.method public n(Landroidx/compose/runtime/snapshots/x0;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->x()Landroidx/collection/u0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v0, Landroidx/collection/u0;

    invoke-direct {v0}, Landroidx/collection/u0;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/e;->B(Landroidx/collection/u0;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/e;->l:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/e;->l:[I

    aget v2, v2, v1

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/v;->u(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->o()V

    return-void
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/snapshots/e;->h:I

    return-void
.end method

.method public u(Lta/c;)Landroidx/compose/runtime/snapshots/k;
    .locals 11

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/k;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, Landroidx/compose/runtime/z2;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/e;->n:Z

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/compose/runtime/snapshots/k;->d:I

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, Landroidx/compose/runtime/z2;->b(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Landroidx/compose/runtime/snapshots/e;->A(J)V

    sget-object v2, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v4, Landroidx/compose/runtime/snapshots/v;->e:J

    const-wide/16 v9, 0x1

    add-long v6, v4, v9

    sput-wide v6, Landroidx/compose/runtime/snapshots/v;->e:J

    sget-object v3, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/snapshots/q;->g(J)Landroidx/compose/runtime/snapshots/q;

    move-result-object v3

    sput-object v3, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;

    new-instance v3, Landroidx/compose/runtime/snapshots/g;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->d()Landroidx/compose/runtime/snapshots/q;

    move-result-object v6

    add-long/2addr v0, v9

    invoke-static {v6, v0, v1, v4, v5}, Landroidx/compose/runtime/snapshots/v;->d(Landroidx/compose/runtime/snapshots/q;JJ)Landroidx/compose/runtime/snapshots/q;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->y()Lta/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/snapshots/v;->k(Lta/c;Lta/c;Z)Lta/c;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/runtime/snapshots/g;-><init>(JLandroidx/compose/runtime/snapshots/q;Lta/c;Landroidx/compose/runtime/snapshots/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-boolean p0, v8, Landroidx/compose/runtime/snapshots/e;->n:Z

    if-nez p0, :cond_3

    iget-boolean p0, v8, Landroidx/compose/runtime/snapshots/k;->c:Z

    if-nez p0, :cond_3

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide p0

    monitor-enter v2

    :try_start_1
    sget-wide v0, Landroidx/compose/runtime/snapshots/v;->e:J

    add-long v4, v0, v9

    sput-wide v4, Landroidx/compose/runtime/snapshots/v;->e:J

    invoke-virtual {v8, v0, v1}, Landroidx/compose/runtime/snapshots/k;->s(J)V

    sget-object v0, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/snapshots/q;->g(J)Landroidx/compose/runtime/snapshots/q;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/k;->d()Landroidx/compose/runtime/snapshots/q;

    move-result-object v0

    add-long/2addr p0, v9

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v1

    invoke-static {v0, p0, p1, v1, v2}, Landroidx/compose/runtime/snapshots/v;->d(Landroidx/compose/runtime/snapshots/q;JJ)Landroidx/compose/runtime/snapshots/q;

    move-result-object p0

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/snapshots/k;->r(Landroidx/compose/runtime/snapshots/q;)V

    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_3
    return-object v3

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public final v()V
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/snapshots/e;->A(J)V

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/e;->n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/k;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v3, Landroidx/compose/runtime/snapshots/v;->e:J

    const-wide/16 v5, 0x1

    add-long v7, v3, v5

    sput-wide v7, Landroidx/compose/runtime/snapshots/v;->e:J

    invoke-virtual {p0, v3, v4}, Landroidx/compose/runtime/snapshots/k;->s(J)V

    sget-object v3, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Landroidx/compose/runtime/snapshots/q;->g(J)Landroidx/compose/runtime/snapshots/q;

    move-result-object v3

    sput-object v3, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->d()Landroidx/compose/runtime/snapshots/q;

    move-result-object v2

    add-long/2addr v0, v5

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/compose/runtime/snapshots/v;->d(Landroidx/compose/runtime/snapshots/q;JJ)Landroidx/compose/runtime/snapshots/q;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/k;->r(Landroidx/compose/runtime/snapshots/q;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public w()Landroidx/compose/runtime/snapshots/n;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e;->x()Landroidx/collection/u0;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Landroidx/compose/runtime/snapshots/v;->j:Landroidx/compose/runtime/snapshots/d;

    iget-wide v1, v1, Landroidx/compose/runtime/snapshots/k;->b:J

    sget-object v4, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;

    invoke-virtual {v4, v1, v2}, Landroidx/compose/runtime/snapshots/q;->c(J)Landroidx/compose/runtime/snapshots/q;

    move-result-object v4

    invoke-static {v1, v2, v0, v4}, Landroidx/compose/runtime/snapshots/v;->b(JLandroidx/compose/runtime/snapshots/e;Landroidx/compose/runtime/snapshots/q;)Ljava/util/Map;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    sget-object v1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    sget-object v7, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/v;->c(Landroidx/compose/runtime/snapshots/k;)V

    if-eqz v3, :cond_3

    iget v2, v3, Landroidx/collection/u0;->d:I

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v8, Landroidx/compose/runtime/snapshots/v;->j:Landroidx/compose/runtime/snapshots/d;

    sget-wide v1, Landroidx/compose/runtime/snapshots/v;->e:J

    sget-object v5, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;

    iget-wide v9, v8, Landroidx/compose/runtime/snapshots/k;->b:J

    invoke-virtual {v5, v9, v10}, Landroidx/compose/runtime/snapshots/q;->c(J)Landroidx/compose/runtime/snapshots/q;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/e;->z(JLandroidx/collection/u0;Ljava/util/Map;Landroidx/compose/runtime/snapshots/q;)Landroidx/compose/runtime/snapshots/n;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/snapshots/m;->a:Landroidx/compose/runtime/snapshots/m;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    monitor-exit v7

    return-object v1

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e;->b()V

    iget-object v1, v8, Landroidx/compose/runtime/snapshots/e;->i:Landroidx/collection/u0;

    sget-object v2, Landroidx/compose/runtime/snapshots/v;->a:Landroidx/compose/runtime/snapshots/t;

    invoke-static {v8, v2}, Landroidx/compose/runtime/snapshots/v;->v(Landroidx/compose/runtime/snapshots/d;Lta/c;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/snapshots/e;->B(Landroidx/collection/u0;)V

    iput-object v6, v8, Landroidx/compose/runtime/snapshots/e;->i:Landroidx/collection/u0;

    sget-object v2, Landroidx/compose/runtime/snapshots/v;->h:Ljava/util/List;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e;->b()V

    sget-object v2, Landroidx/compose/runtime/snapshots/v;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object v4, v2, Landroidx/compose/runtime/snapshots/e;->i:Landroidx/collection/u0;

    sget-object v5, Landroidx/compose/runtime/snapshots/v;->a:Landroidx/compose/runtime/snapshots/t;

    invoke-static {v2, v5}, Landroidx/compose/runtime/snapshots/v;->v(Landroidx/compose/runtime/snapshots/d;Lta/c;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/collection/u0;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Landroidx/compose/runtime/snapshots/v;->h:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v1

    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v2, v1

    move-object v1, v6

    :goto_2
    monitor-exit v7

    const/4 v4, 0x1

    iput-boolean v4, v0, Landroidx/compose/runtime/snapshots/e;->n:Z

    if-eqz v1, :cond_5

    invoke-static {v1}, Landroidx/compose/runtime/collection/i;->a(Landroidx/collection/u0;)Landroidx/compose/runtime/collection/h;

    move-result-object v5

    iget-object v7, v5, Landroidx/compose/runtime/collection/h;->c:Landroidx/collection/u0;

    invoke-virtual {v7}, Landroidx/collection/u0;->g()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lta/e;

    invoke-interface {v9, v5, v0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/collection/u0;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v3}, Landroidx/compose/runtime/collection/i;->a(Landroidx/collection/u0;)Landroidx/compose/runtime/collection/h;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_6

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lta/e;

    invoke-interface {v9, v5, v0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    sget-object v2, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e;->p()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->f()V

    const/4 v5, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v1, :cond_a

    iget-object v14, v1, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/u0;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_a

    const/4 v4, 0x0

    const-wide/16 v16, 0x80

    :goto_5
    aget-wide v7, v1, v4

    const-wide/16 v18, 0xff

    not-long v9, v7

    shl-long/2addr v9, v5

    and-long/2addr v9, v7

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_9

    sub-int v9, v4, v15

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_8

    and-long v20, v7, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_7

    shl-int/lit8 v20, v4, 0x3

    add-int v20, v20, v10

    aget-object v20, v14, v20

    check-cast v20, Landroidx/compose/runtime/snapshots/x0;

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/snapshots/v;->q(Landroidx/compose/runtime/snapshots/x0;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_7
    :goto_7
    shr-long/2addr v7, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    if-ne v9, v13, :cond_b

    :cond_9
    if-eq v4, v15, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_b
    if-eqz v3, :cond_f

    iget-object v1, v3, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v3, v3, Landroidx/collection/u0;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_f

    const/4 v7, 0x0

    :goto_8
    aget-wide v8, v3, v7

    not-long v14, v8

    shl-long/2addr v14, v5

    and-long/2addr v14, v8

    and-long/2addr v14, v11

    cmp-long v10, v14, v11

    if-eqz v10, :cond_e

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v10, :cond_d

    and-long v20, v8, v18

    cmp-long v15, v20, v16

    if-gez v15, :cond_c

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, Landroidx/compose/runtime/snapshots/x0;

    invoke-static {v15}, Landroidx/compose/runtime/snapshots/v;->q(Landroidx/compose/runtime/snapshots/x0;)V

    :cond_c
    shr-long/2addr v8, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_d
    if-ne v10, v13, :cond_f

    :cond_e
    if-eq v7, v4, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_f
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/e;->j:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_10

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/snapshots/x0;

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/v;->q(Landroidx/compose/runtime/snapshots/x0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    iput-object v6, v0, Landroidx/compose/runtime/snapshots/e;->j:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    sget-object v0, Landroidx/compose/runtime/snapshots/m;->a:Landroidx/compose/runtime/snapshots/m;

    return-object v0

    :goto_b
    monitor-exit v2

    throw v0

    :goto_c
    monitor-exit v7

    throw v0
.end method

.method public x()Landroidx/collection/u0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/e;->i:Landroidx/collection/u0;

    return-object p0
.end method

.method public y()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/e;->f:Lta/c;

    return-object p0
.end method

.method public final z(JLandroidx/collection/u0;Ljava/util/Map;Landroidx/compose/runtime/snapshots/q;)Landroidx/compose/runtime/snapshots/n;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->d()Landroidx/compose/runtime/snapshots/q;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroidx/compose/runtime/snapshots/q;->g(J)Landroidx/compose/runtime/snapshots/q;

    move-result-object v5

    iget-object v6, v0, Landroidx/compose/runtime/snapshots/e;->k:Landroidx/compose/runtime/snapshots/q;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/q;->f(Landroidx/compose/runtime/snapshots/q;)Landroidx/compose/runtime/snapshots/q;

    move-result-object v5

    iget-object v6, v3, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v7, v3, Landroidx/collection/u0;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_12

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v7, v11

    const/16 v16, 0x0

    not-long v9, v14

    const/16 v17, 0x7

    shl-long v9, v9, v17

    and-long/2addr v9, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v17

    cmp-long v9, v9, v17

    if-eqz v9, :cond_10

    sub-int v9, v11, v8

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move/from16 v17, v10

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_f

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_e

    shl-int/lit8 v18, v11, 0x3

    add-int v18, v18, v10

    aget-object v18, v6, v18

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, Landroidx/compose/runtime/snapshots/x0;

    move-object/from16 v18, v7

    invoke-interface {v6}, Landroidx/compose/runtime/snapshots/x0;->c()Landroidx/compose/runtime/snapshots/z0;

    move-result-object v7

    move/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v10, p5

    invoke-static {v7, v1, v2, v10}, Landroidx/compose/runtime/snapshots/v;->s(Landroidx/compose/runtime/snapshots/z0;JLandroidx/compose/runtime/snapshots/q;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v12

    if-nez v12, :cond_0

    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    goto :goto_2

    :cond_0
    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v13

    invoke-static {v7, v13, v14, v5}, Landroidx/compose/runtime/snapshots/v;->s(Landroidx/compose/runtime/snapshots/z0;JLandroidx/compose/runtime/snapshots/q;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v13

    if-nez v13, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v14, v13, Landroidx/compose/runtime/snapshots/z0;->a:J

    const-wide/16 v25, 0x1

    cmp-long v14, v14, v25

    if-nez v14, :cond_3

    :cond_2
    :goto_2
    move-object/from16 v25, v5

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v14

    move-object/from16 v25, v5

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->d()Landroidx/compose/runtime/snapshots/q;

    move-result-object v5

    invoke-static {v7, v14, v15, v5}, Landroidx/compose/runtime/snapshots/v;->s(Landroidx/compose/runtime/snapshots/z0;JLandroidx/compose/runtime/snapshots/q;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v5

    if-eqz v5, :cond_c

    if-eqz v4, :cond_4

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/snapshots/z0;

    if-nez v7, :cond_5

    :cond_4
    invoke-interface {v6, v13, v12, v5}, Landroidx/compose/runtime/snapshots/x0;->e(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v7

    :cond_5
    if-nez v7, :cond_6

    new-instance v1, Landroidx/compose/runtime/snapshots/l;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/snapshots/l;-><init>(Landroidx/compose/runtime/snapshots/e;)V

    return-object v1

    :cond_6
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v21, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_7
    move-object/from16 v5, v21

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Landroidx/compose/runtime/snapshots/z0;->b(J)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v7

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v22, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v7

    goto :goto_4

    :cond_8
    move-object/from16 v13, v22

    :goto_4
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v12, v5

    goto :goto_9

    :cond_9
    if-nez v21, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v5

    goto :goto_5

    :cond_a
    move-object/from16 v12, v21

    :goto_5
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Landroidx/compose/runtime/snapshots/z0;->b(J)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v7

    :goto_6
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    move-object/from16 v13, v22

    goto :goto_9

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->r()V

    throw v16

    :cond_d
    :goto_8
    move-object/from16 v12, v21

    goto :goto_7

    :cond_e
    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    move-object/from16 v10, p5

    :goto_9
    shr-long v14, v23, v17

    add-int/lit8 v5, v20, 0x1

    move v10, v5

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v25

    goto/16 :goto_1

    :cond_f
    move-object/from16 v10, p5

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v5, v17

    if-ne v9, v5, :cond_13

    goto :goto_a

    :cond_10
    move-object/from16 v10, p5

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    :goto_a
    if-eq v11, v8, :cond_11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v25

    goto/16 :goto_0

    :cond_11
    move-object v9, v12

    goto :goto_b

    :cond_12
    const/16 v16, 0x0

    move-object/from16 v9, v16

    move-object v13, v9

    :goto_b
    move-object v12, v9

    :cond_13
    if-eqz v12, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e;->v()V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v4, :cond_14

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/snapshots/x0;

    invoke-virtual {v6}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/snapshots/z0;

    iput-wide v1, v6, Landroidx/compose/runtime/snapshots/z0;->a:J

    sget-object v8, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-interface {v7}, Landroidx/compose/runtime/snapshots/x0;->c()Landroidx/compose/runtime/snapshots/z0;

    move-result-object v9

    iput-object v9, v6, Landroidx/compose/runtime/snapshots/z0;->b:Landroidx/compose/runtime/snapshots/z0;

    invoke-interface {v7, v6}, Landroidx/compose/runtime/snapshots/x0;->b(Landroidx/compose/runtime/snapshots/z0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_14
    if-eqz v13, :cond_17

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v1, :cond_15

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/x0;

    invoke-virtual {v3, v2}, Landroidx/collection/u0;->l(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_15
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/e;->j:Ljava/util/List;

    if-nez v1, :cond_16

    goto :goto_e

    :cond_16
    invoke-static {v13, v1}, Lga/u;->J(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    :goto_e
    iput-object v13, v0, Landroidx/compose/runtime/snapshots/e;->j:Ljava/util/List;

    :cond_17
    sget-object v0, Landroidx/compose/runtime/snapshots/m;->a:Landroidx/compose/runtime/snapshots/m;

    return-object v0
.end method
