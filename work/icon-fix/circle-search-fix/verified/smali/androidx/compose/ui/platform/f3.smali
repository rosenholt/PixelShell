.class public abstract Landroidx/compose/ui/platform/f3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Landroidx/compose/ui/platform/f3;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/b;Landroidx/compose/ui/platform/d1;Ld1/d;)Landroidx/compose/ui/platform/d3;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroidx/compose/ui/platform/k1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    const/4 v5, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-static {v4, v6, v7}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object v2

    sget-object v8, Landroidx/compose/ui/platform/n0;->o:Lfa/d;

    invoke-interface {v8}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lja/i;

    invoke-static {v8}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object v8

    new-instance v9, Landroidx/compose/ui/platform/GlobalSnapshotManager$ensureStarted$1;

    invoke-direct {v9, v2, v7}, Landroidx/compose/ui/platform/GlobalSnapshotManager$ensureStarted$1;-><init>(Lkotlinx/coroutines/channels/c;Lja/c;)V

    invoke-static {v8, v7, v9, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    new-instance v8, Landroidx/compose/ui/platform/GlobalSnapshotManager$ensureStarted$2;

    invoke-direct {v8, v2}, Landroidx/compose/ui/platform/GlobalSnapshotManager$ensureStarted$2;-><init>(Lkotlinx/coroutines/channels/c;)V

    sget-object v2, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v9, Landroidx/compose/runtime/snapshots/v;->i:Ljava/util/List;

    invoke-static {v9, v8}, Lga/u;->K(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sput-object v8, Landroidx/compose/runtime/snapshots/v;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v8, v2, Landroidx/compose/ui/platform/s;

    if-eqz v8, :cond_1

    check-cast v2, Landroidx/compose/ui/platform/s;

    goto :goto_1

    :cond_1
    move-object v2, v7

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/s;->P(Landroidx/compose/ui/platform/d1;)V

    goto :goto_3

    :cond_2
    :goto_2
    move-object v2, v7

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_2

    :goto_3
    if-nez v2, :cond_d

    new-instance v10, Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v15, "Autofill service could not be located."

    const-string v16, "Required value was null."

    invoke-direct {v10, v2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v8

    iput-object v8, v10, Landroidx/compose/ui/platform/s;->c:Landroidx/compose/runtime/w2;

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v8, v10, Landroidx/compose/ui/platform/s;->e:J

    iput-boolean v4, v10, Landroidx/compose/ui/platform/s;->f:Z

    iget-object v8, v1, Landroidx/compose/ui/platform/d1;->r:Landroidx/compose/ui/node/h;

    iput-object v8, v10, Landroidx/compose/ui/platform/s;->g:Landroidx/compose/ui/node/h;

    sget-object v8, Le1/a;->a:Le1/a;

    iput-object v8, v10, Landroidx/compose/ui/platform/s;->j:Le1/e;

    new-instance v8, Lga/o;

    invoke-direct {v8}, Lga/o;-><init>()V

    iput-object v8, v10, Landroidx/compose/ui/platform/s;->k:Lga/o;

    new-instance v8, Landroidx/compose/ui/platform/k;

    invoke-direct {v8, v3}, Landroidx/compose/ui/platform/k;-><init>(I)V

    iput-object v10, v8, Landroidx/compose/ui/platform/k;->e:Landroidx/compose/ui/platform/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v10, Landroidx/compose/ui/platform/s;->l:Landroidx/compose/ui/platform/k;

    invoke-static {v2}, Lw2/a;->a(Landroid/content/Context;)Lw2/g;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/o3;->a:Landroidx/compose/runtime/o3;

    new-instance v11, Landroidx/compose/runtime/w2;

    invoke-direct {v11, v8, v9}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V

    iput-object v11, v10, Landroidx/compose/ui/platform/s;->m:Landroidx/compose/runtime/w2;

    new-instance v8, Landroidx/compose/ui/focus/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Landroidx/compose/ui/focus/b;->a:Landroidx/compose/ui/platform/s;

    iput-object v10, v8, Landroidx/compose/ui/focus/b;->b:Landroidx/compose/ui/platform/s;

    new-instance v9, Landroidx/compose/ui/focus/c;

    const/16 v11, 0xe

    const/4 v12, 0x2

    invoke-direct {v9, v12, v7, v11}, Landroidx/compose/ui/focus/c;-><init>(ILta/e;I)V

    iput-object v9, v8, Landroidx/compose/ui/focus/b;->c:Landroidx/compose/ui/focus/c;

    new-instance v9, Landroidx/compose/ui/focus/a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Landroidx/compose/ui/focus/a;->a:Landroidx/compose/ui/focus/b;

    iput-object v10, v9, Landroidx/compose/ui/focus/a;->b:Landroidx/compose/ui/platform/s;

    sget-object v11, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v11, Landroidx/collection/u0;

    invoke-direct {v11}, Landroidx/collection/u0;-><init>()V

    iput-object v11, v9, Landroidx/compose/ui/focus/a;->c:Landroidx/collection/u0;

    new-instance v11, Landroidx/collection/u0;

    invoke-direct {v11}, Landroidx/collection/u0;-><init>()V

    iput-object v11, v9, Landroidx/compose/ui/focus/a;->d:Landroidx/collection/u0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v8, Landroidx/compose/ui/focus/b;->d:Landroidx/compose/ui/focus/a;

    new-instance v9, Ll1/j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Ll1/j;->a:Landroidx/compose/ui/focus/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Landroidx/collection/p0;

    invoke-direct {v11, v4}, Landroidx/collection/p0;-><init>(I)V

    iput-object v11, v8, Landroidx/compose/ui/focus/b;->g:Landroidx/collection/p0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v10, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    iget-object v8, v1, Landroidx/compose/ui/platform/d1;->b:Landroidx/compose/runtime/r;

    invoke-virtual {v8}, Landroidx/compose/runtime/r;->j()Lja/i;

    move-result-object v8

    iput-object v8, v10, Landroidx/compose/ui/platform/s;->p:Lja/i;

    new-instance v8, Landroidx/compose/ui/draganddrop/a;

    new-instance v11, Landroidx/compose/ui/platform/AndroidComposeView$dragAndDropManager$1;

    const-class v11, Landroidx/compose/ui/platform/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lj1/e;

    invoke-direct {v11}, Landroidx/compose/ui/m;-><init>()V

    sget-object v13, Lj1/d;->a:Lj1/d;

    iput-object v13, v11, Lj1/e;->c:Lj1/d;

    const-wide/16 v13, 0x0

    iput-wide v13, v11, Lj1/e;->g:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v8, Landroidx/compose/ui/draganddrop/a;->c:Lj1/e;

    new-instance v11, Landroidx/collection/h;

    invoke-direct {v11, v3}, Landroidx/collection/h;-><init>(I)V

    iput-object v11, v8, Landroidx/compose/ui/draganddrop/a;->e:Landroidx/collection/h;

    new-instance v11, Lj1/a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Lj1/a;->a:Landroidx/compose/ui/draganddrop/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v10, Landroidx/compose/ui/platform/s;->q:Landroidx/compose/ui/draganddrop/a;

    new-instance v13, Landroidx/compose/ui/platform/v1;

    invoke-direct {v13}, Landroidx/compose/ui/platform/v1;-><init>()V

    iput-object v13, v10, Landroidx/compose/ui/platform/s;->r:Landroidx/compose/ui/platform/v1;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v13

    iput-object v13, v10, Landroidx/compose/ui/platform/s;->s:Landroidx/compose/runtime/w2;

    new-instance v13, Landroidx/compose/ui/platform/AndroidComposeView$derivedIsAttached$2;

    invoke-direct {v13, v10}, Landroidx/compose/ui/platform/AndroidComposeView$derivedIsAttached$2;-><init>(Landroidx/compose/ui/platform/s;)V

    invoke-static {v13}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v13

    iput-object v13, v10, Landroidx/compose/ui/platform/s;->t:Landroidx/compose/runtime/j0;

    iget-object v13, v1, Landroidx/compose/ui/platform/d1;->t:Ln1/a0;

    iput-object v13, v10, Landroidx/compose/ui/platform/s;->u:Ln1/a0;

    iget-object v13, v1, Landroidx/compose/ui/platform/d1;->q:Landroidx/compose/ui/platform/r0;

    iput-object v13, v10, Landroidx/compose/ui/platform/s;->v:Landroidx/compose/ui/platform/r0;

    new-instance v14, Lb2/l;

    invoke-direct {v14, v4}, Landroidx/core/view/d1;-><init>(I)V

    new-instance v4, Landroidx/collection/t0;

    const/16 v6, 0x9

    invoke-direct {v4, v6}, Landroidx/collection/t0;-><init>(I)V

    sget-object v6, Lb2/s1;->a:Lb2/r1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lb2/r1;->b:Lb2/t1;

    new-instance v7, Lb2/v1;

    const-string v12, "caption bar"

    invoke-direct {v7, v12}, Lb2/v1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lb2/r1;->c:Lb2/t1;

    new-instance v7, Lb2/v1;

    const-string v12, "display cutout"

    invoke-direct {v7, v12}, Lb2/v1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lb2/r1;->d:Lb2/t1;

    new-instance v7, Lb2/v1;

    const-string v12, "ime"

    invoke-direct {v7, v12}, Lb2/v1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lb2/r1;->e:Lb2/t1;

    new-instance v7, Lb2/v1;

    const-string v12, "mandatory system gestures"

    invoke-direct {v7, v12}, Lb2/v1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lb2/r1;->f:Lb2/t1;

    new-instance v7, Lb2/v1;

    const-string v12, "navigation bars"

    invoke-direct {v7, v12}, Lb2/v1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lb2/r1;->g:Lb2/t1;

    new-instance v7, Lb2/v1;

    const-string v12, "status bars"

    invoke-direct {v7, v12}, Lb2/v1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lb2/r1;->h:Lb2/t1;

    new-instance v7, Lb2/v1;

    const-string v12, "system gestures"

    invoke-direct {v7, v12}, Lb2/v1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lb2/r1;->i:Lb2/t1;

    new-instance v7, Lb2/v1;

    const-string v12, "tappable element"

    invoke-direct {v7, v12}, Lb2/v1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lb2/r1;->j:Lb2/t1;

    new-instance v7, Lb2/v1;

    const-string v12, "waterfall"

    invoke-direct {v7, v12}, Lb2/v1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v14, Lb2/l;->h:Landroidx/collection/t0;

    new-instance v4, Landroidx/compose/runtime/s2;

    invoke-direct {v4, v3}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object v4, v14, Lb2/l;->i:Landroidx/compose/runtime/s2;

    new-instance v4, Landroidx/collection/p0;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Landroidx/collection/p0;-><init>(I)V

    iput-object v4, v14, Lb2/l;->j:Landroidx/collection/p0;

    new-instance v4, Landroidx/compose/runtime/snapshots/e0;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/e0;-><init>()V

    iput-object v4, v14, Lb2/l;->k:Landroidx/compose/runtime/snapshots/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v14, v10, Landroidx/compose/ui/platform/s;->w:Lb2/l;

    new-instance v4, Landroidx/compose/ui/node/g;

    invoke-direct {v4, v5}, Landroidx/compose/ui/node/g;-><init>(I)V

    sget-object v5, Landroidx/compose/ui/layout/j;->b:Landroidx/compose/ui/layout/j;

    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/g;->g0(Lb2/m0;)V

    invoke-virtual {v10}, Landroidx/compose/ui/platform/s;->m()Lw2/d;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/g;->d0(Lw2/d;)V

    invoke-virtual {v4, v13}, Landroidx/compose/ui/node/g;->i0(Landroidx/compose/ui/platform/n2;)V

    new-instance v5, Landroidx/compose/ui/platform/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Landroidx/compose/ui/platform/r;->a:Landroidx/compose/ui/platform/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v9}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v5, v11}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/g;->h0(Landroidx/compose/ui/Modifier;)V

    iput-object v4, v10, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    sget-object v5, Landroidx/collection/r;->a:Landroidx/collection/e0;

    new-instance v5, Landroidx/collection/e0;

    invoke-direct {v5}, Landroidx/collection/e0;-><init>()V

    iput-object v5, v10, Landroidx/compose/ui/platform/s;->y:Landroidx/collection/e0;

    new-instance v6, Landroidx/compose/ui/spatial/a;

    invoke-direct {v6, v5, v10}, Landroidx/compose/ui/spatial/a;-><init>(Landroidx/collection/e0;Landroidx/compose/ui/platform/s;)V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    new-instance v7, Li2/u;

    new-instance v9, Li2/g;

    invoke-direct {v9}, Landroidx/compose/ui/m;-><init>()V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Li2/u;->a:Landroidx/compose/ui/node/g;

    iput-object v9, v7, Li2/u;->b:Li2/g;

    iput-object v5, v7, Li2/u;->c:Landroidx/collection/e0;

    new-instance v5, Landroidx/collection/p0;

    const/4 v9, 0x2

    invoke-direct {v5, v9}, Landroidx/collection/p0;-><init>(I)V

    iput-object v5, v7, Li2/u;->d:Landroidx/collection/p0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v10, Landroidx/compose/ui/platform/s;->A:Li2/u;

    new-instance v5, Landroidx/compose/ui/platform/y;

    invoke-direct {v5}, Landroidx/core/view/b;-><init>()V

    iput-object v10, v5, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    const/high16 v11, -0x80000000

    iput v11, v5, Landroidx/compose/ui/platform/y;->e:I

    new-instance v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;

    invoke-direct {v12, v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;-><init>(Landroidx/compose/ui/platform/y;)V

    iput-object v12, v5, Landroidx/compose/ui/platform/y;->f:Lta/c;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "accessibility"

    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/accessibility/AccessibilityManager;

    iput-object v12, v5, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v12, 0x64

    iput-wide v12, v5, Landroidx/compose/ui/platform/y;->h:J

    new-instance v12, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v12, Landroidx/compose/ui/platform/v;

    invoke-direct {v12, v5}, Landroidx/compose/ui/platform/v;-><init>(Landroidx/compose/ui/platform/y;)V

    iput-object v12, v5, Landroidx/compose/ui/platform/y;->j:Landroidx/compose/ui/platform/v;

    iput v11, v5, Landroidx/compose/ui/platform/y;->k:I

    iput v11, v5, Landroidx/compose/ui/platform/y;->l:I

    new-instance v11, Landroidx/collection/e0;

    invoke-direct {v11}, Landroidx/collection/e0;-><init>()V

    iput-object v11, v5, Landroidx/compose/ui/platform/y;->p:Landroidx/collection/e0;

    new-instance v11, Landroidx/collection/e0;

    invoke-direct {v11}, Landroidx/collection/e0;-><init>()V

    iput-object v11, v5, Landroidx/compose/ui/platform/y;->q:Landroidx/collection/e0;

    new-instance v11, Landroidx/collection/j1;

    invoke-direct {v11, v3}, Landroidx/collection/j1;-><init>(I)V

    iput-object v11, v5, Landroidx/compose/ui/platform/y;->r:Landroidx/collection/j1;

    new-instance v11, Landroidx/collection/j1;

    invoke-direct {v11, v3}, Landroidx/collection/j1;-><init>(I)V

    iput-object v11, v5, Landroidx/compose/ui/platform/y;->s:Landroidx/collection/j1;

    const/4 v11, -0x1

    iput v11, v5, Landroidx/compose/ui/platform/y;->t:I

    new-instance v12, Landroidx/collection/h;

    invoke-direct {v12, v3}, Landroidx/collection/h;-><init>(I)V

    iput-object v12, v5, Landroidx/compose/ui/platform/y;->v:Landroidx/collection/h;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v14, v12, v13}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object v12

    iput-object v12, v5, Landroidx/compose/ui/platform/y;->w:Lkotlinx/coroutines/channels/c;

    iput-boolean v14, v5, Landroidx/compose/ui/platform/y;->x:Z

    sget-object v12, Landroidx/collection/r;->a:Landroidx/collection/e0;

    iput-object v12, v5, Landroidx/compose/ui/platform/y;->z:Landroidx/collection/e0;

    new-instance v13, Landroidx/collection/f0;

    invoke-direct {v13}, Landroidx/collection/f0;-><init>()V

    iput-object v13, v5, Landroidx/compose/ui/platform/y;->A:Landroidx/collection/f0;

    new-instance v13, Landroidx/collection/c0;

    invoke-direct {v13}, Landroidx/collection/c0;-><init>()V

    iput-object v13, v5, Landroidx/compose/ui/platform/y;->B:Landroidx/collection/c0;

    new-instance v13, Landroidx/collection/c0;

    invoke-direct {v13}, Landroidx/collection/c0;-><init>()V

    iput-object v13, v5, Landroidx/compose/ui/platform/y;->C:Landroidx/collection/c0;

    const-string v13, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v13, v5, Landroidx/compose/ui/platform/y;->D:Ljava/lang/String;

    const-string v13, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v13, v5, Landroidx/compose/ui/platform/y;->E:Ljava/lang/String;

    new-instance v13, Lr2/p;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/WeakHashMap;

    invoke-direct {v14}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v14, v13, Lr2/p;->a:Ljava/util/WeakHashMap;

    new-instance v14, Ljava/util/WeakHashMap;

    invoke-direct {v14}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v14, v13, Lr2/p;->b:Ljava/util/WeakHashMap;

    new-instance v14, Ljava/util/WeakHashMap;

    invoke-direct {v14}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v14, v13, Lr2/p;->c:Ljava/util/WeakHashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v5, Landroidx/compose/ui/platform/y;->F:Lr2/p;

    new-instance v13, Landroidx/collection/e0;

    invoke-direct {v13}, Landroidx/collection/e0;-><init>()V

    iput-object v13, v5, Landroidx/compose/ui/platform/y;->G:Landroidx/collection/e0;

    new-instance v13, Landroidx/compose/ui/platform/e2;

    invoke-virtual {v7}, Li2/u;->a()Landroidx/compose/ui/semantics/c;

    move-result-object v14

    invoke-direct {v13, v14, v12}, Landroidx/compose/ui/platform/e2;-><init>(Landroidx/compose/ui/semantics/c;Landroidx/collection/e0;)V

    iput-object v13, v5, Landroidx/compose/ui/platform/y;->H:Landroidx/compose/ui/platform/e2;

    sget v12, Landroidx/collection/n;->a:I

    new-instance v12, Landroidx/collection/c0;

    invoke-direct {v12}, Landroidx/collection/c0;-><init>()V

    iput-object v12, v5, Landroidx/compose/ui/platform/y;->J:Landroidx/collection/c0;

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v12, Landroidx/compose/ui/platform/t;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Landroidx/compose/ui/platform/t;->c:Landroidx/compose/ui/platform/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v5, Landroidx/compose/ui/platform/y;->K:Landroidx/compose/ui/platform/t;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v5, Landroidx/compose/ui/platform/y;->L:Ljava/util/List;

    new-instance v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1;

    invoke-direct {v12, v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1;-><init>(Landroidx/compose/ui/platform/y;)V

    iput-object v12, v5, Landroidx/compose/ui/platform/y;->M:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v10, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    new-instance v12, Landroidx/compose/ui/contentcapture/e;

    move-object v13, v8

    new-instance v8, Landroidx/compose/ui/platform/AndroidComposeView$contentCaptureManager$1;

    move v14, v11

    const-class v11, Landroidx/compose/ui/platform/g0;

    move-object/from16 v18, v12

    const-string v12, "getContentCaptureSessionCompat"

    move-object/from16 v20, v13

    const-string v13, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    move/from16 v21, v14

    const/4 v14, 0x1

    move/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v3, v18

    move-object/from16 v23, v20

    move-object/from16 v20, v15

    move/from16 v15, v21

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v3, v10, v8}, Landroidx/compose/ui/contentcapture/e;-><init>(Landroidx/compose/ui/platform/s;Lta/a;)V

    iput-object v3, v10, Landroidx/compose/ui/platform/s;->C:Landroidx/compose/ui/contentcapture/e;

    iget-object v8, v1, Landroidx/compose/ui/platform/d1;->j:Landroidx/compose/ui/platform/h;

    iput-object v8, v10, Landroidx/compose/ui/platform/s;->D:Landroidx/compose/ui/platform/h;

    new-instance v8, Ln1/f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Ln1/f;->a:Landroidx/compose/ui/platform/s;

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Ln1/f;->b:Ljava/lang/Object;

    new-instance v9, Ln1/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Ln1/d;->c:Ln1/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v8, Ln1/f;->e:Ln1/d;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-boolean v12, v8, Ln1/f;->c:Z

    if-nez v12, :cond_4

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v14, 0x1

    iput-boolean v14, v8, Ln1/f;->c:Z

    :cond_4
    new-instance v9, Ln1/e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Ln1/e;->c:Ln1/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v10, Landroidx/compose/ui/platform/s;->E:Ln1/f;

    new-instance v8, Li1/g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v8, Li1/g;->a:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v10, Landroidx/compose/ui/platform/s;->F:Li1/g;

    new-instance v9, Landroidx/collection/p0;

    invoke-direct {v9}, Landroidx/collection/p0;-><init>()V

    iput-object v9, v10, Landroidx/compose/ui/platform/s;->G:Landroidx/collection/p0;

    new-instance v9, Landroidx/compose/ui/input/pointer/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v11, Landroid/util/SparseLongArray;

    invoke-direct {v11}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v11, v9, Landroidx/compose/ui/input/pointer/g;->b:Landroid/util/SparseLongArray;

    new-instance v11, Landroid/util/SparseBooleanArray;

    invoke-direct {v11}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v11, v9, Landroidx/compose/ui/input/pointer/g;->c:Landroid/util/SparseBooleanArray;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v9, Landroidx/compose/ui/input/pointer/g;->d:Ljava/util/List;

    new-instance v11, Landroidx/collection/w;

    const/4 v13, 0x0

    invoke-direct {v11, v13}, Landroidx/collection/w;-><init>(Ljava/lang/Object;)V

    iput-object v11, v9, Landroidx/compose/ui/input/pointer/g;->e:Landroidx/collection/w;

    iput v15, v9, Landroidx/compose/ui/input/pointer/g;->f:I

    iput v15, v9, Landroidx/compose/ui/input/pointer/g;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v10, Landroidx/compose/ui/platform/s;->K:Landroidx/compose/ui/input/pointer/g;

    new-instance v9, Landroidx/compose/ui/input/pointer/w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Landroidx/compose/ui/input/pointer/w;->a:Landroidx/compose/ui/node/g;

    new-instance v11, Landroidx/compose/ui/input/pointer/c;

    iget-object v12, v4, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v12, v12, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Landroidx/compose/ui/input/pointer/c;->a:Lb2/p;

    new-instance v12, Landroidx/collection/p0;

    invoke-direct {v12}, Landroidx/collection/p0;-><init>()V

    iput-object v12, v11, Landroidx/compose/ui/input/pointer/c;->f:Landroidx/collection/p0;

    new-instance v12, Landroidx/compose/ui/input/pointer/i;

    invoke-direct {v12}, Landroidx/compose/ui/input/pointer/i;-><init>()V

    iput-object v12, v11, Landroidx/compose/ui/input/pointer/c;->g:Landroidx/compose/ui/input/pointer/i;

    new-instance v12, Landroidx/collection/h0;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Landroidx/collection/h0;-><init>(I)V

    iput-object v12, v11, Landroidx/compose/ui/input/pointer/c;->h:Landroidx/collection/h0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v9, Landroidx/compose/ui/input/pointer/w;->b:Landroidx/compose/ui/input/pointer/c;

    new-instance v11, Landroidx/compose/ui/input/pointer/t;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Landroidx/collection/w;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Landroidx/collection/w;-><init>(Ljava/lang/Object;)V

    iput-object v12, v11, Landroidx/compose/ui/input/pointer/t;->a:Landroidx/collection/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v9, Landroidx/compose/ui/input/pointer/w;->c:Landroidx/compose/ui/input/pointer/t;

    new-instance v11, Ld2/u;

    invoke-direct {v11}, Ld2/u;-><init>()V

    iput-object v11, v9, Landroidx/compose/ui/input/pointer/w;->d:Ld2/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v10, Landroidx/compose/ui/platform/s;->L:Landroidx/compose/ui/input/pointer/w;

    new-instance v9, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v9}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v9

    iput-object v9, v10, Landroidx/compose/ui/platform/s;->M:Landroidx/compose/runtime/w2;

    new-instance v9, Landroidx/compose/ui/platform/AndroidComposeView$localeList$2;

    invoke-direct {v9, v10}, Landroidx/compose/ui/platform/AndroidComposeView$localeList$2;-><init>(Landroidx/compose/ui/platform/s;)V

    invoke-static {v9}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v9

    iput-object v9, v10, Landroidx/compose/ui/platform/s;->N:Landroidx/compose/runtime/j0;

    new-instance v9, Li1/a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Li1/a;->a:Landroidx/compose/ui/platform/s;

    iput-object v8, v9, Li1/a;->b:Li1/g;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-class v11, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v8, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/autofill/AutofillManager;

    if-eqz v8, :cond_c

    iput-object v8, v9, Li1/a;->c:Landroid/view/autofill/AutofillManager;

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-static {v10}, Lf2/c;->a(Landroid/view/View;)Lf2/a;

    move-result-object v8

    iget-object v8, v8, Lf2/a;->a:Ljava/lang/Object;

    check-cast v8, Landroid/view/autofill/AutofillId;

    if-eqz v8, :cond_b

    iput-object v8, v9, Li1/a;->d:Landroid/view/autofill/AutofillId;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v10, Landroidx/compose/ui/platform/s;->O:Li1/a;

    const-class v8, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/autofill/AutofillManager;

    if-eqz v8, :cond_a

    new-instance v9, Li1/b;

    new-instance v11, Li1/n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Li1/n;->a:Landroid/view/autofill/AutofillManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Li1/b;->c:Li1/n;

    iput-object v7, v9, Li1/b;->e:Li2/u;

    iput-object v10, v9, Li1/b;->f:Landroidx/compose/ui/platform/s;

    iput-object v6, v9, Li1/b;->g:Landroidx/compose/ui/spatial/a;

    iput-object v8, v9, Li1/b;->h:Ljava/lang/String;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v9, Li1/b;->i:Landroid/graphics/Rect;

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-static {v10}, Lf2/c;->a(Landroid/view/View;)Lf2/a;

    move-result-object v6

    iget-object v6, v6, Lf2/a;->a:Ljava/lang/Object;

    check-cast v6, Landroid/view/autofill/AutofillId;

    if-eqz v6, :cond_9

    iput-object v6, v9, Li1/b;->j:Landroid/view/autofill/AutofillId;

    new-instance v6, Landroidx/collection/f0;

    invoke-direct {v6}, Landroidx/collection/f0;-><init>()V

    iput-object v6, v9, Li1/b;->k:Landroidx/collection/f0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v10, Landroidx/compose/ui/platform/s;->P:Li1/b;

    iget-object v6, v1, Landroidx/compose/ui/platform/d1;->l:Landroidx/compose/ui/platform/j;

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->R:Landroidx/compose/ui/platform/j;

    iget-object v6, v1, Landroidx/compose/ui/platform/d1;->m:Landroidx/compose/ui/platform/i;

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->S:Landroidx/compose/ui/platform/i;

    new-instance v6, Landroidx/compose/ui/node/o;

    new-instance v7, Landroidx/compose/ui/platform/AndroidComposeView$snapshotObserver$1;

    invoke-direct {v7, v10}, Landroidx/compose/ui/platform/AndroidComposeView$snapshotObserver$1;-><init>(Landroidx/compose/ui/platform/s;)V

    invoke-direct {v6, v7}, Landroidx/compose/ui/node/o;-><init>(Lta/c;)V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    new-instance v6, Ld2/s0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Ld2/s0;->a:Landroidx/compose/ui/node/g;

    new-instance v7, Ld2/m;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ld2/j;

    invoke-direct {v8}, Ld2/j;-><init>()V

    iput-object v8, v7, Ld2/m;->a:Ld2/j;

    new-instance v8, Ld2/j;

    invoke-direct {v8}, Ld2/j;-><init>()V

    iput-object v8, v7, Ld2/m;->b:Ld2/j;

    new-instance v8, Ld2/j;

    invoke-direct {v8}, Ld2/j;-><init>()V

    iput-object v8, v7, Ld2/m;->c:Ld2/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v6, Ld2/s0;->b:Ld2/m;

    new-instance v7, Ld2/k1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroidx/compose/runtime/collection/e;

    const/16 v9, 0x10

    new-array v11, v9, [Landroidx/compose/ui/node/g;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v8, v7, Ld2/k1;->a:Landroidx/compose/runtime/collection/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v6, Ld2/s0;->e:Ld2/k1;

    new-instance v7, Landroidx/compose/runtime/collection/e;

    new-array v8, v9, [Landroidx/compose/ui/node/g;

    invoke-direct {v7, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v7, v6, Ld2/s0;->f:Landroidx/compose/runtime/collection/e;

    new-instance v7, Landroidx/compose/runtime/collection/e;

    new-array v8, v9, [Ld2/r0;

    invoke-direct {v7, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v7, v6, Ld2/s0;->g:Landroidx/compose/runtime/collection/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    const-wide v6, 0x7fffffff7fffffffL

    iput-wide v6, v10, Landroidx/compose/ui/platform/s;->b0:J

    const/4 v6, 0x0

    filled-new-array {v6, v6}, [I

    move-result-object v7

    iput-object v7, v10, Landroidx/compose/ui/platform/s;->c0:[I

    invoke-static {}, Ln1/p0;->b()[F

    move-result-object v6

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->d0:[F

    invoke-static {}, Ln1/p0;->b()[F

    move-result-object v6

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->e0:[F

    invoke-static {}, Ln1/p0;->b()[F

    move-result-object v6

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->f0:[F

    const-wide/16 v6, -0x1

    iput-wide v6, v10, Landroidx/compose/ui/platform/s;->g0:J

    const-wide v6, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v6, v10, Landroidx/compose/ui/platform/s;->i0:J

    const/4 v13, 0x0

    invoke-static {v13}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v6

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->j0:Landroidx/compose/runtime/w2;

    new-instance v6, Landroidx/compose/ui/platform/AndroidComposeView$viewTreeOwners$2;

    invoke-direct {v6, v10}, Landroidx/compose/ui/platform/AndroidComposeView$viewTreeOwners$2;-><init>(Landroidx/compose/ui/platform/s;)V

    invoke-static {v6}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v1, Landroidx/compose/ui/platform/d1;->n:Landroidx/compose/ui/platform/i0;

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->q0:Landroidx/compose/ui/platform/i0;

    iget-object v6, v1, Landroidx/compose/ui/platform/d1;->o:Landroidx/compose/runtime/d2;

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/runtime/d2;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v6

    sget-object v7, Ll1/h;->a:[I

    if-eqz v6, :cond_6

    const/4 v14, 0x1

    if-eq v6, v14, :cond_5

    const/4 v13, 0x0

    goto :goto_4

    :cond_5
    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    goto :goto_4

    :cond_6
    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    :goto_4
    if-nez v13, :cond_7

    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    :cond_7
    invoke-static {v13}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v6

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->s0:Landroidx/compose/runtime/w2;

    iget-object v6, v1, Landroidx/compose/ui/platform/d1;->p:Lv1/a;

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->t0:Lv1/a;

    new-instance v6, Lw1/b;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->isInTouchMode()Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v12, 0x1

    goto :goto_5

    :cond_8
    const/4 v12, 0x2

    :goto_5
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lw1/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v12, v7, Lw1/a;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v7

    iput-object v7, v6, Lw1/b;->a:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->u0:Lw1/b;

    new-instance v6, Landroidx/compose/ui/platform/k0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroidx/compose/ui/platform/AndroidTextToolbar$textActionModeCallback$1;

    invoke-direct {v7, v6}, Landroidx/compose/ui/platform/AndroidTextToolbar$textActionModeCallback$1;-><init>(Landroidx/compose/ui/platform/k0;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v7, Landroidx/compose/ui/platform/TextToolbarStatus;->c:Landroidx/compose/ui/platform/TextToolbarStatus;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->v0:Landroidx/compose/ui/platform/k0;

    new-instance v6, Landroidx/compose/ui/platform/r2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroidx/compose/runtime/collection/e;

    new-array v8, v9, [Ljava/lang/ref/Reference;

    invoke-direct {v7, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v7, v6, Landroidx/compose/ui/platform/r2;->a:Landroidx/compose/runtime/collection/e;

    new-instance v7, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v7}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v7, v6, Landroidx/compose/ui/platform/r2;->b:Ljava/lang/ref/ReferenceQueue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->y0:Landroidx/compose/ui/platform/r2;

    new-instance v6, Landroidx/collection/p0;

    invoke-direct {v6}, Landroidx/collection/p0;-><init>()V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->z0:Landroidx/collection/p0;

    new-instance v6, Landroidx/compose/ui/platform/q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Landroidx/compose/ui/platform/q;->c:Landroidx/compose/ui/platform/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->C0:Landroidx/compose/ui/platform/q;

    new-instance v6, Landroidx/compose/ui/platform/k;

    const/4 v14, 0x1

    invoke-direct {v6, v14}, Landroidx/compose/ui/platform/k;-><init>(I)V

    iput-object v10, v6, Landroidx/compose/ui/platform/k;->e:Landroidx/compose/ui/platform/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->D0:Landroidx/compose/ui/platform/k;

    new-instance v6, Landroidx/compose/ui/platform/n1;

    new-instance v7, Landroidx/compose/ui/platform/AndroidComposeView$indirectPointerNavigationGestureDetector$1;

    invoke-direct {v7, v10}, Landroidx/compose/ui/platform/AndroidComposeView$indirectPointerNavigationGestureDetector$1;-><init>(Landroidx/compose/ui/platform/s;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Landroidx/compose/ui/platform/n1;->a:Lta/c;

    const/4 v7, 0x0

    iput v7, v6, Landroidx/compose/ui/platform/n1;->b:I

    new-instance v7, Landroid/view/GestureDetector;

    new-instance v8, Landroidx/compose/ui/platform/m1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Landroidx/compose/ui/platform/m1;->c:Landroidx/compose/ui/platform/n1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v7, v2, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v7, v6, Landroidx/compose/ui/platform/n1;->d:Landroid/view/GestureDetector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->F0:Landroidx/compose/ui/platform/n1;

    new-instance v6, Landroidx/compose/ui/platform/AndroidComposeView$resendMotionEventOnLayout$1;

    invoke-direct {v6, v10}, Landroidx/compose/ui/platform/AndroidComposeView$resendMotionEventOnLayout$1;-><init>(Landroidx/compose/ui/platform/s;)V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->G0:Lta/a;

    new-instance v6, Landroidx/compose/ui/platform/AndroidComposeView$layoutChildViewsIfNeeded$1;

    invoke-direct {v6, v10}, Landroidx/compose/ui/platform/AndroidComposeView$layoutChildViewsIfNeeded$1;-><init>(Landroidx/compose/ui/platform/s;)V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->H0:Lta/a;

    new-instance v6, Landroidx/compose/ui/platform/x0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iput-object v7, v6, Landroidx/compose/ui/platform/x0;->a:Landroid/graphics/Matrix;

    const/4 v9, 0x2

    new-array v7, v9, [I

    iput-object v7, v6, Landroidx/compose/ui/platform/x0;->b:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v10, Landroidx/compose/ui/platform/s;->I0:Landroidx/compose/ui/platform/x0;

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->setFocusable(Z)V

    sget-object v3, Landroidx/compose/ui/platform/f0;->a:Landroidx/compose/ui/platform/f0;

    invoke-virtual {v3, v10, v14, v6}, Landroidx/compose/ui/platform/f0;->a(Landroid/view/View;IZ)V

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v10, v5}, Landroidx/core/view/o0;->i(Landroid/view/View;Landroidx/core/view/b;)V

    move-object/from16 v13, v23

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v4, v10}, Landroidx/compose/ui/node/g;->d(Ld2/m1;)V

    sget-object v3, Landroidx/compose/ui/platform/a0;->a:Landroidx/compose/ui/platform/a0;

    invoke-virtual {v3, v10}, Landroidx/compose/ui/platform/a0;->a(Landroid/view/View;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Landroidx/compose/ui/R$id;->hide_in_inspector_tag:I

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v3, v10, Landroidx/compose/ui/platform/s;->n:Landroid/view/View;

    invoke-virtual {v10, v3, v15}, Landroidx/compose/ui/platform/s;->addView(Landroid/view/View;I)V

    new-instance v2, Landroidx/compose/ui/scrollcapture/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v3

    iput-object v3, v2, Landroidx/compose/ui/scrollcapture/e;->a:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v10, Landroidx/compose/ui/platform/s;->K0:Landroidx/compose/ui/scrollcapture/e;

    new-instance v2, Landroidx/compose/ui/platform/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Landroidx/compose/ui/platform/p;->b:Landroidx/compose/ui/platform/s;

    sget-object v3, Landroidx/compose/ui/input/pointer/o;->a:Landroidx/compose/ui/input/pointer/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v10, Landroidx/compose/ui/platform/s;->M0:Landroidx/compose/ui/platform/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Landroidx/compose/ui/platform/f3;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v10, v2}, Landroidx/compose/ui/platform/b;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v2, v10

    const/16 v19, 0x0

    goto :goto_6

    :cond_9
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v20 .. v20}, Llb/b;->e(Ljava/lang/String;)V

    const/16 v19, 0x0

    return-object v19

    :cond_d
    move-object/from16 v19, v7

    :goto_6
    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/s;->P(Landroidx/compose/ui/platform/d1;)V

    sget-object v0, Landroidx/compose/ui/platform/q1;->a:Lta/c;

    sget v0, Landroidx/compose/ui/R$id;->wrapped_composition_tag:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroidx/compose/ui/platform/d3;

    if-eqz v3, :cond_e

    move-object v7, v0

    check-cast v7, Landroidx/compose/ui/platform/d3;

    goto :goto_7

    :cond_e
    move-object/from16 v7, v19

    :goto_7
    if-nez v7, :cond_f

    new-instance v7, Landroidx/compose/ui/platform/d3;

    new-instance v0, Ld2/z1;

    iget-object v3, v2, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    invoke-direct {v0, v3}, Ld2/z1;-><init>(Landroidx/compose/ui/node/g;)V

    iget-object v3, v1, Landroidx/compose/ui/platform/d1;->b:Landroidx/compose/runtime/r;

    new-instance v4, Landroidx/compose/runtime/t;

    invoke-direct {v4, v3, v0}, Landroidx/compose/runtime/t;-><init>(Landroidx/compose/runtime/r;Ld2/z1;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Landroidx/compose/ui/platform/d3;->c:Landroidx/compose/ui/platform/s;

    iput-object v4, v7, Landroidx/compose/ui/platform/d3;->e:Landroidx/compose/runtime/t;

    sget-object v0, Landroidx/compose/ui/platform/z0;->a:Ld1/d;

    iput-object v0, v7, Landroidx/compose/ui/platform/d3;->h:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget v0, Landroidx/compose/ui/R$id;->wrapped_composition_tag:I

    invoke-virtual {v2, v0, v7}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    :cond_f
    move-object/from16 v0, p2

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/d3;->e(Lta/e;)V

    iget-object v0, v1, Landroidx/compose/ui/platform/d1;->b:Landroidx/compose/runtime/r;

    new-instance v1, Landroidx/compose/ui/platform/e3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/ui/platform/e3;->a:Landroidx/compose/runtime/r;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v2, Landroidx/compose/ui/platform/s;->h:Landroidx/compose/ui/platform/e3;

    return-object v7
.end method
