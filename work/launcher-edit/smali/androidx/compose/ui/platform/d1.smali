.class public final Landroidx/compose/ui/platform/d1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroidx/compose/runtime/r;

.field public final c:Landroidx/lifecycle/v;

.field public final d:Lx4/j;

.field public final e:Landroidx/lifecycle/e1;

.field public final f:Lh2/d;

.field public final g:Lh2/f;

.field public final h:Landroid/content/res/Configuration;

.field public final i:Landroidx/compose/runtime/d2;

.field public final j:Landroidx/compose/ui/platform/h;

.field public final k:Landroidx/compose/ui/platform/q0;

.field public final l:Landroidx/compose/ui/platform/j;

.field public final m:Landroidx/compose/ui/platform/i;

.field public final n:Landroidx/compose/ui/platform/i0;

.field public final o:Landroidx/compose/runtime/d2;

.field public final p:Lv1/a;

.field public final q:Landroidx/compose/ui/platform/r0;

.field public final r:Landroidx/compose/ui/node/h;

.field public final s:Landroidx/compose/ui/platform/v1;

.field public final t:Ln1/a0;

.field public u:I

.field public final v:Lta/a;

.field public final w:Landroidx/compose/ui/platform/c1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/d1;Landroid/view/View;Landroidx/compose/runtime/r;Landroidx/lifecycle/v;Lx4/j;Landroidx/lifecycle/e1;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroidx/compose/ui/platform/d1;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/d1;->a:Landroid/view/View;

    iput-object p3, p0, Landroidx/compose/ui/platform/d1;->b:Landroidx/compose/runtime/r;

    iput-object p4, p0, Landroidx/compose/ui/platform/d1;->c:Landroidx/lifecycle/v;

    iput-object p5, p0, Landroidx/compose/ui/platform/d1;->d:Lx4/j;

    iput-object p6, p0, Landroidx/compose/ui/platform/d1;->e:Landroidx/lifecycle/e1;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Landroidx/compose/ui/platform/d1;->f:Lh2/d;

    goto :goto_1

    :cond_1
    new-instance p3, Lh2/d;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iput-object p4, p3, Lh2/d;->a:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    iput-object p3, p0, Landroidx/compose/ui/platform/d1;->f:Lh2/d;

    if-eqz p1, :cond_2

    iget-object p3, p1, Landroidx/compose/ui/platform/d1;->g:Lh2/f;

    if-nez p3, :cond_3

    :cond_2
    new-instance p3, Lh2/f;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance p4, Landroidx/collection/e0;

    invoke-direct {p4}, Landroidx/collection/e0;-><init>()V

    iput-object p4, p3, Lh2/f;->a:Landroidx/collection/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_3
    iput-object p3, p0, Landroidx/compose/ui/platform/d1;->g:Lh2/f;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Landroidx/compose/ui/platform/d1;->h:Landroid/content/res/Configuration;

    goto :goto_2

    :cond_4
    new-instance p3, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_2
    iput-object p3, p0, Landroidx/compose/ui/platform/d1;->h:Landroid/content/res/Configuration;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Landroidx/compose/ui/platform/d1;->i:Landroidx/compose/runtime/d2;

    goto :goto_3

    :cond_5
    new-instance p4, Landroid/content/res/Configuration;

    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p4}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p3

    :goto_3
    iput-object p3, p0, Landroidx/compose/ui/platform/d1;->i:Landroidx/compose/runtime/d2;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Landroidx/compose/ui/platform/d1;->j:Landroidx/compose/ui/platform/h;

    goto :goto_4

    :cond_6
    new-instance p3, Landroidx/compose/ui/platform/h;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const-string p5, "accessibility"

    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    :goto_4
    iput-object p3, p0, Landroidx/compose/ui/platform/d1;->j:Landroidx/compose/ui/platform/h;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Landroidx/compose/ui/platform/d1;->k:Landroidx/compose/ui/platform/q0;

    goto :goto_5

    :cond_7
    new-instance p3, Landroidx/compose/ui/platform/q0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-object p3, p0, Landroidx/compose/ui/platform/d1;->k:Landroidx/compose/ui/platform/q0;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Landroidx/compose/ui/platform/d1;->l:Landroidx/compose/ui/platform/j;

    goto :goto_6

    :cond_8
    new-instance p3, Landroidx/compose/ui/platform/j;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p4, p3, Landroidx/compose/ui/platform/j;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_6
    iput-object p3, p0, Landroidx/compose/ui/platform/d1;->l:Landroidx/compose/ui/platform/j;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Landroidx/compose/ui/platform/d1;->m:Landroidx/compose/ui/platform/i;

    goto :goto_7

    :cond_9
    new-instance p4, Landroidx/compose/ui/platform/i;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p3, p4, Landroidx/compose/ui/platform/i;->a:Landroidx/compose/ui/platform/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p3, p4

    :goto_7
    iput-object p3, p0, Landroidx/compose/ui/platform/d1;->m:Landroidx/compose/ui/platform/i;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Landroidx/compose/ui/platform/d1;->n:Landroidx/compose/ui/platform/i0;

    goto :goto_8

    :cond_a
    new-instance p3, Landroidx/compose/ui/platform/i0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_8
    iput-object p3, p0, Landroidx/compose/ui/platform/d1;->n:Landroidx/compose/ui/platform/i0;

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Landroidx/compose/ui/platform/d1;->o:Landroidx/compose/runtime/d2;

    goto :goto_9

    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/ui/text/font/q;->a(Landroid/content/Context;)Landroidx/compose/ui/text/font/o;

    move-result-object p3

    new-instance p4, Landroidx/compose/runtime/w2;

    sget-object p5, Landroidx/compose/runtime/o3;->a:Landroidx/compose/runtime/o3;

    invoke-direct {p4, p3, p5}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V

    move-object p3, p4

    :goto_9
    iput-object p3, p0, Landroidx/compose/ui/platform/d1;->o:Landroidx/compose/runtime/d2;

    if-eqz p1, :cond_c

    iget-object v0, p1, Landroidx/compose/ui/platform/d1;->a:Landroid/view/View;

    :cond_c
    if-ne p2, v0, :cond_d

    iget-object p3, p1, Landroidx/compose/ui/platform/d1;->p:Lv1/a;

    goto :goto_a

    :cond_d
    new-instance p3, Lv1/c;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lv1/c;->a:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_a
    iput-object p3, p0, Landroidx/compose/ui/platform/d1;->p:Lv1/a;

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Landroidx/compose/ui/platform/d1;->q:Landroidx/compose/ui/platform/r0;

    goto :goto_b

    :cond_e
    new-instance p3, Landroidx/compose/ui/platform/r0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Landroidx/compose/ui/platform/r0;->a:Landroid/view/ViewConfiguration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p2, p3

    :goto_b
    iput-object p2, p0, Landroidx/compose/ui/platform/d1;->q:Landroidx/compose/ui/platform/r0;

    if-eqz p1, :cond_f

    iget-object p2, p1, Landroidx/compose/ui/platform/d1;->r:Landroidx/compose/ui/node/h;

    if-nez p2, :cond_10

    :cond_f
    new-instance p2, Landroidx/compose/ui/node/h;

    new-instance p3, Lp1/c;

    invoke-direct {p3}, Lp1/c;-><init>()V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_10
    iput-object p2, p0, Landroidx/compose/ui/platform/d1;->r:Landroidx/compose/ui/node/h;

    new-instance p2, Landroidx/compose/ui/platform/v1;

    invoke-direct {p2}, Landroidx/compose/ui/platform/v1;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/d1;->s:Landroidx/compose/ui/platform/v1;

    if-eqz p1, :cond_11

    iget-object p1, p1, Landroidx/compose/ui/platform/d1;->t:Ln1/a0;

    if-nez p1, :cond_12

    :cond_11
    new-instance p1, Ln1/a0;

    invoke-direct {p1}, Ln1/a0;-><init>()V

    :cond_12
    iput-object p1, p0, Landroidx/compose/ui/platform/d1;->t:Ln1/a0;

    new-instance p1, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;-><init>(Landroidx/compose/ui/platform/d1;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/d1;->v:Lta/a;

    new-instance p1, Landroidx/compose/ui/platform/c1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/ui/platform/c1;->c:Landroidx/compose/ui/platform/d1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/ui/platform/d1;->w:Landroidx/compose/ui/platform/c1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/s;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const v4, 0x761ec9f

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/2addr v5, v9

    invoke-interface {v4, v6, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "androidx.compose.ui.platform.ComposeViewContext.ProvideCompositionLocals (ComposeViewContext.android.kt:403)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    sget v5, Landroidx/compose/ui/R$id;->inspection_slot_table_set:I

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Set;

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    instance-of v6, v5, Lua/a;

    if-eqz v6, :cond_5

    instance-of v6, v5, Lua/f;

    if-eqz v6, :cond_6

    :cond_5
    check-cast v5, Ljava/util/Set;

    goto :goto_4

    :cond_6
    move-object v5, v7

    :goto_4
    if-nez v5, :cond_b

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/View;

    if-eqz v6, :cond_7

    check-cast v5, Landroid/view/View;

    goto :goto_5

    :cond_7
    move-object v5, v7

    :goto_5
    if-eqz v5, :cond_8

    sget v6, Landroidx/compose/ui/R$id;->inspection_slot_table_set:I

    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_8
    move-object v5, v7

    :goto_6
    instance-of v6, v5, Ljava/util/Set;

    if-eqz v6, :cond_a

    instance-of v6, v5, Lua/a;

    if-eqz v6, :cond_9

    instance-of v6, v5, Lua/f;

    if-eqz v6, :cond_a

    :cond_9
    check-cast v5, Ljava/util/Set;

    goto :goto_7

    :cond_a
    move-object v5, v7

    :cond_b
    :goto_7
    if-eqz v5, :cond_c

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->x()Lh1/f;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->t()V

    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Landroidx/compose/ui/platform/d1;->d:Lx4/j;

    if-ne v6, v10, :cond_11

    sget-object v6, Landroidx/compose/ui/platform/j1;->a:[Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget v10, Landroidx/compose/ui/R$id;->compose_view_saveable_id_tag:I

    invoke-virtual {v6, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Ljava/lang/String;

    if-eqz v12, :cond_d

    check-cast v10, Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object v10, v7

    :goto_8
    if-nez v10, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :cond_e
    const-string v6, "SaveableStateRegistry:"

    invoke-static {v6, v10}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11}, Lx4/j;->getSavedStateRegistry()Lx4/g;

    move-result-object v10

    invoke-virtual {v10, v6}, Lx4/g;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_f

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12, v14}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v7, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    sget-object v12, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$saveableStateRegistry$1;->c:Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$saveableStateRegistry$1;

    invoke-static {v7, v12}, Lg1/u;->a(Ljava/util/Map;Lta/c;)Lg1/s;

    move-result-object v7

    invoke-virtual {v10, v6}, Lx4/g;->b(Ljava/lang/String;)Lx4/f;

    move-result-object v12

    if-eqz v12, :cond_10

    :catch_0
    move v12, v8

    goto :goto_a

    :cond_10
    :try_start_0
    new-instance v12, Landroidx/compose/ui/platform/i1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Landroidx/compose/ui/platform/i1;->a:Lg1/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v6, v12}, Lx4/g;->c(Ljava/lang/String;Lx4/f;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move v12, v9

    :goto_a
    new-instance v13, Landroidx/compose/ui/platform/h1;

    new-instance v14, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$1;

    invoke-direct {v14, v12, v10, v6}, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$1;-><init>(ZLx4/g;Ljava/lang/String;)V

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Landroidx/compose/ui/platform/h1;->c:Lg1/s;

    iput-object v14, v13, Landroidx/compose/ui/platform/h1;->e:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_11
    check-cast v6, Landroidx/compose/ui/platform/h1;

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_12

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_13

    :cond_12
    new-instance v10, Landroidx/compose/ui/platform/ComposeViewContext$ProvideCompositionLocals$1$1;

    invoke-direct {v10, v6}, Landroidx/compose/ui/platform/ComposeViewContext$ProvideCompositionLocals$1$1;-><init>(Landroidx/compose/ui/platform/h1;)V

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lta/c;

    sget-object v7, Lfa/i;->a:Lfa/i;

    invoke-static {v7, v10, v4}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->w:Landroidx/compose/runtime/o0;

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v12, v1, Landroidx/compose/ui/platform/s;->K0:Landroidx/compose/ui/scrollcapture/e;

    if-eqz v12, :cond_14

    iget-object v8, v12, Landroidx/compose/ui/scrollcapture/e;->a:Landroidx/compose/runtime/w2;

    invoke-virtual {v8}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_14
    or-int/2addr v8, v10

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_15

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_16

    :cond_15
    new-instance v12, Landroidx/compose/ui/platform/q2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Landroidx/compose/ui/platform/q2;->a:Landroidx/compose/ui/platform/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Landroidx/compose/ui/platform/q2;

    sget-object v10, Landroidx/lifecycle/compose/l;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    iget-object v13, v0, Landroidx/compose/ui/platform/d1;->c:Landroidx/lifecycle/v;

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v14

    sget-object v10, Ly4/b;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v15

    sget-object v10, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/runtime/j4;

    iget-object v11, v0, Landroidx/compose/ui/platform/d1;->f:Lh2/d;

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v16

    sget-object v10, Landroidx/compose/ui/platform/h0;->e:Landroidx/compose/runtime/j4;

    iget-object v11, v0, Landroidx/compose/ui/platform/d1;->g:Lh2/f;

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v17

    sget-object v10, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v18

    sget-object v10, Lh1/m;->a:Landroidx/compose/runtime/j4;

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v19

    sget-object v5, Landroidx/compose/ui/platform/h0;->a:Landroidx/compose/runtime/o0;

    iget-object v10, v1, Landroidx/compose/ui/platform/s;->M:Landroidx/compose/runtime/w2;

    invoke-virtual {v10}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/res/Configuration;

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v20

    sget-object v5, Lg1/u;->a:Landroidx/compose/runtime/j4;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v21

    sget-object v5, Landroidx/compose/ui/platform/h0;->f:Landroidx/compose/runtime/j4;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v23

    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    iget-object v6, v1, Landroidx/compose/ui/platform/s;->v:Landroidx/compose/ui/platform/r0;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v24

    sget-object v5, Landroidx/compose/runtime/h1;->a:Landroidx/compose/runtime/o0;

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v25

    filled-new-array/range {v14 .. v25}, [Landroidx/compose/runtime/b3;

    move-result-object v5

    new-instance v6, Landroidx/compose/ui/platform/ComposeViewContext$ProvideCompositionLocals$2;

    invoke-direct {v6, v1, v0, v2}, Landroidx/compose/ui/platform/ComposeViewContext$ProvideCompositionLocals$2;-><init>(Landroidx/compose/ui/platform/s;Landroidx/compose/ui/platform/d1;Lta/e;)V

    const/16 v7, 0x36

    const v8, 0x4e86c15f

    invoke-static {v8, v9, v6, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v5, v6, v4, v7}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_b

    :cond_17
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->F()V

    :cond_18
    :goto_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_19

    new-instance v5, Landroidx/compose/ui/platform/ComposeViewContext$ProvideCompositionLocals$3;

    invoke-direct {v5, v0, v1, v2, v3}, Landroidx/compose/ui/platform/ComposeViewContext$ProvideCompositionLocals$3;-><init>(Landroidx/compose/ui/platform/d1;Landroidx/compose/ui/platform/s;Lta/e;I)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_19
    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/platform/d1;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/ui/platform/d1;->u:I

    if-gez v0, :cond_0

    const-string v0, "ComposeViewContext"

    const-string v1, "View count has dropped below 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/platform/d1;->u:I

    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/d1;->u:I

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/d1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/d1;->w:Landroidx/compose/ui/platform/c1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/d1;->s:Landroidx/compose/ui/platform/v1;

    iget-object v2, v0, Landroidx/compose/ui/platform/v1;->b:Landroidx/compose/runtime/w2;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/compose/ui/platform/v1;->a:Lta/a;

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/d1;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    iget v0, p0, Landroidx/compose/ui/platform/d1;->u:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/ui/platform/d1;->u:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/d1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/d1;->w:Landroidx/compose/ui/platform/c1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/d1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/d1;->d(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/d1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/platform/d1;->s:Landroidx/compose/ui/platform/v1;

    iget-object v3, v2, Landroidx/compose/ui/platform/v1;->c:Landroidx/compose/runtime/w2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Landroidx/compose/ui/platform/v1;->b:Landroidx/compose/runtime/w2;

    iget-object v3, p0, Landroidx/compose/ui/platform/d1;->v:Lta/a;

    if-nez v0, :cond_0

    iput-object v3, v2, Landroidx/compose/ui/platform/v1;->a:Lta/a;

    :cond_0
    if-eqz v0, :cond_1

    check-cast v3, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/d1;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/d1;->h:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/compose/ui/platform/d1;->f:Lh2/d;

    iget-object v1, v1, Lh2/d;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/b;

    if-eqz v2, :cond_1

    iget v2, v2, Lh2/b;->b:I

    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/platform/d1;->i:Landroidx/compose/runtime/d2;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/d1;->g:Lh2/f;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lh2/f;->a:Landroidx/collection/e0;

    invoke-virtual {v1}, Landroidx/collection/e0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const/high16 p1, 0x10000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/compose/ui/platform/d1;->o:Landroidx/compose/runtime/d2;

    iget-object v1, p0, Landroidx/compose/ui/platform/d1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/q;->a(Landroid/content/Context;)Landroidx/compose/ui/text/font/o;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    :cond_3
    const p1, -0x5000e280

    and-int/2addr p1, v0

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/compose/ui/platform/d1;->s:Landroidx/compose/ui/platform/v1;

    iget-object p0, p0, Landroidx/compose/ui/platform/d1;->v:Lta/a;

    iget-object p1, p1, Landroidx/compose/ui/platform/v1;->b:Landroidx/compose/runtime/w2;

    if-eqz p1, :cond_4

    check-cast p0, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_4
    return-void
.end method
