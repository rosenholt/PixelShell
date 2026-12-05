.class final Landroidx/compose/ui/viewinterop/AndroidView_androidKt$createAndroidViewNodeFactory$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic e:Lta/c;

.field public final synthetic f:Landroidx/compose/runtime/r;

.field public final synthetic g:Lg1/q;

.field public final synthetic h:I

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lta/c;Landroidx/compose/runtime/r;Lg1/q;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$createAndroidViewNodeFactory$1$1;->c:Landroid/content/Context;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$createAndroidViewNodeFactory$1$1;->e:Lta/c;

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$createAndroidViewNodeFactory$1$1;->f:Landroidx/compose/runtime/r;

    iput-object p4, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$createAndroidViewNodeFactory$1$1;->g:Lg1/q;

    iput p5, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$createAndroidViewNodeFactory$1$1;->h:I

    iput-object p6, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$createAndroidViewNodeFactory$1$1;->i:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v0, Landroidx/compose/ui/viewinterop/q;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$createAndroidViewNodeFactory$1$1;->c:Landroid/content/Context;

    iget-object v2, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$createAndroidViewNodeFactory$1$1;->e:Lta/c;

    iget-object v3, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$createAndroidViewNodeFactory$1$1;->f:Landroidx/compose/runtime/r;

    iget-object v4, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$createAndroidViewNodeFactory$1$1;->g:Lg1/q;

    iget v5, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$createAndroidViewNodeFactory$1$1;->h:I

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$createAndroidViewNodeFactory$1$1;->i:Landroid/view/View;

    check-cast p0, Ld2/m1;

    invoke-interface {v2, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v6, Landroidx/compose/ui/input/nestedscroll/b;

    invoke-direct {v6}, Landroidx/compose/ui/input/nestedscroll/b;-><init>()V

    invoke-direct {v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Landroidx/compose/ui/viewinterop/d;->c:Landroidx/compose/ui/input/nestedscroll/b;

    iput-object v2, v0, Landroidx/compose/ui/viewinterop/d;->e:Landroid/view/View;

    iput-object p0, v0, Landroidx/compose/ui/viewinterop/d;->f:Ld2/m1;

    if-eqz v3, :cond_0

    sget-object p0, Landroidx/compose/ui/platform/c3;->a:Landroidx/collection/t0;

    sget p0, Landroidx/compose/ui/R$id;->androidx_compose_ui_view_composition_context:I

    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setSaveFromParentEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroidx/compose/ui/viewinterop/b;

    invoke-direct {v1, v0}, Landroidx/compose/ui/viewinterop/b;-><init>(Landroidx/compose/ui/viewinterop/q;)V

    invoke-static {v0, v1}, Landroidx/core/view/o0;->k(Landroid/view/View;Landroidx/core/view/d1;)V

    invoke-static {v0, v0}, Landroidx/core/view/i0;->b(Landroid/view/View;Landroidx/core/view/u;)V

    sget-object v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$update$1;->c:Landroidx/compose/ui/viewinterop/AndroidViewHolder$update$1;

    iput-object v1, v0, Landroidx/compose/ui/viewinterop/d;->g:Lta/a;

    sget-object v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$reset$1;->c:Landroidx/compose/ui/viewinterop/AndroidViewHolder$reset$1;

    iput-object v1, v0, Landroidx/compose/ui/viewinterop/d;->i:Lta/a;

    sget-object v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$release$1;->c:Landroidx/compose/ui/viewinterop/AndroidViewHolder$release$1;

    iput-object v1, v0, Landroidx/compose/ui/viewinterop/d;->j:Lta/a;

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    iput-object v1, v0, Landroidx/compose/ui/viewinterop/d;->k:Landroidx/compose/ui/Modifier;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v3}, Lw2/f;->a(FF)Lw2/e;

    move-result-object v3

    iput-object v3, v0, Landroidx/compose/ui/viewinterop/d;->m:Lw2/d;

    const/4 v3, 0x2

    new-array v7, v3, [I

    iput-object v7, v0, Landroidx/compose/ui/viewinterop/d;->q:[I

    const-wide/16 v7, 0x0

    iput-wide v7, v0, Landroidx/compose/ui/viewinterop/d;->r:J

    new-instance v7, Landroidx/compose/ui/viewinterop/AndroidViewHolder$runUpdate$1;

    invoke-direct {v7, v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$runUpdate$1;-><init>(Landroidx/compose/ui/viewinterop/q;)V

    iput-object v7, v0, Landroidx/compose/ui/viewinterop/d;->u:Lta/a;

    new-instance v7, Landroidx/compose/ui/viewinterop/AndroidViewHolder$runInvalidate$1;

    invoke-direct {v7, v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$runInvalidate$1;-><init>(Landroidx/compose/ui/viewinterop/q;)V

    iput-object v7, v0, Landroidx/compose/ui/viewinterop/d;->v:Lta/a;

    new-array v3, v3, [I

    iput-object v3, v0, Landroidx/compose/ui/viewinterop/d;->x:[I

    const/high16 v3, -0x80000000

    iput v3, v0, Landroidx/compose/ui/viewinterop/d;->y:I

    iput v3, v0, Landroidx/compose/ui/viewinterop/d;->z:I

    new-instance v3, Landroidx/core/view/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Landroidx/compose/ui/viewinterop/d;->A:Landroidx/core/view/t;

    new-instance v3, Landroidx/compose/ui/node/g;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Landroidx/compose/ui/node/g;-><init>(I)V

    iput-object v0, v3, Landroidx/compose/ui/node/g;->r:Landroidx/compose/ui/viewinterop/q;

    sget-object v7, Landroidx/compose/ui/viewinterop/f;->a:Landroidx/compose/ui/viewinterop/e;

    invoke-static {v1, v7, v6}, Landroidx/compose/ui/input/nestedscroll/d;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v6, 0x1

    sget-object v7, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$1;->c:Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$1;

    invoke-static {v1, v6, v7}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/ui/input/pointer/a0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/viewinterop/q;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v6, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$2;

    invoke-direct {v6, v0, v3, v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$2;-><init>(Landroidx/compose/ui/viewinterop/q;Landroidx/compose/ui/node/g;Landroidx/compose/ui/viewinterop/q;)V

    invoke-static {v1, v6}, Lk1/g;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v6, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;

    invoke-direct {v6, v0, v3}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;-><init>(Landroidx/compose/ui/viewinterop/q;Landroidx/compose/ui/node/g;)V

    invoke-static {v1, v6}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v6, Landroidx/compose/ui/viewinterop/h;

    new-instance v7, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$4;

    invoke-direct {v7, v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$4;-><init>(Landroidx/compose/ui/viewinterop/q;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Landroidx/compose/ui/viewinterop/h;->a:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v6, v0, Landroidx/compose/ui/viewinterop/d;->k:Landroidx/compose/ui/Modifier;

    invoke-interface {v6, v1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/compose/ui/node/g;->h0(Landroidx/compose/ui/Modifier;)V

    new-instance v6, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$1;

    invoke-direct {v6, v3, v1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$1;-><init>(Landroidx/compose/ui/node/g;Landroidx/compose/ui/Modifier;)V

    iput-object v6, v0, Landroidx/compose/ui/viewinterop/d;->l:Lta/c;

    iget-object v1, v0, Landroidx/compose/ui/viewinterop/d;->m:Lw2/d;

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/g;->d0(Lw2/d;)V

    new-instance v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$2;

    invoke-direct {v1, v3}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$2;-><init>(Landroidx/compose/ui/node/g;)V

    iput-object v1, v0, Landroidx/compose/ui/viewinterop/d;->n:Lta/c;

    new-instance v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$3;

    invoke-direct {v1, v0, v3}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$3;-><init>(Landroidx/compose/ui/viewinterop/q;Landroidx/compose/ui/node/g;)V

    iput-object v1, v3, Landroidx/compose/ui/node/g;->P:Lta/c;

    new-instance v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$4;

    invoke-direct {v1, v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$4;-><init>(Landroidx/compose/ui/viewinterop/q;)V

    iput-object v1, v3, Landroidx/compose/ui/node/g;->Q:Lta/c;

    new-instance v1, Landroidx/compose/ui/viewinterop/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/ui/viewinterop/c;->a:Landroidx/compose/ui/viewinterop/q;

    iput-object v3, v1, Landroidx/compose/ui/viewinterop/c;->b:Landroidx/compose/ui/node/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/g;->g0(Lb2/m0;)V

    iput-object v3, v0, Landroidx/compose/ui/viewinterop/d;->C:Landroidx/compose/ui/node/g;

    iput-object v2, v0, Landroidx/compose/ui/viewinterop/q;->E:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4, p0}, Lg1/q;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    instance-of v6, v5, Landroid/util/SparseArray;

    if-eqz v6, :cond_2

    move-object v1, v5

    check-cast v1, Landroid/util/SparseArray;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_3
    if-eqz v4, :cond_5

    new-instance v1, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$registerSaveStateProvider$1;

    invoke-direct {v1, v0}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$registerSaveStateProvider$1;-><init>(Landroidx/compose/ui/viewinterop/q;)V

    invoke-interface {v4, p0, v1}, Lg1/q;->a(Ljava/lang/String;Lta/a;)Lg1/r;

    move-result-object p0

    iget-object v1, v0, Landroidx/compose/ui/viewinterop/q;->F:Lg1/r;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lg1/r;->a()V

    :cond_4
    iput-object p0, v0, Landroidx/compose/ui/viewinterop/q;->F:Lg1/r;

    :cond_5
    sget-object p0, Landroidx/compose/ui/viewinterop/g;->a:Lta/c;

    iput-object p0, v0, Landroidx/compose/ui/viewinterop/q;->G:Lta/c;

    iput-object p0, v0, Landroidx/compose/ui/viewinterop/q;->H:Lta/c;

    iput-object p0, v0, Landroidx/compose/ui/viewinterop/q;->I:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
