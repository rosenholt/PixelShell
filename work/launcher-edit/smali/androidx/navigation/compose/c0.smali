.class public abstract Landroidx/navigation/compose/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lp4/f;Lg1/g;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, 0xdf2283d

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p4, v0

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p4, v3

    invoke-interface {p3, v0, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p4, "androidx.navigation.compose.LocalOwnersProvider (NavBackStackEntryProvider.kt:49)"

    invoke-static {p4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object p4, Lm4/a;->a:Landroidx/compose/runtime/f0;

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object p4

    sget-object v0, Landroidx/lifecycle/compose/l;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v0

    sget-object v1, Ly4/b;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v1

    filled-new-array {p4, v0, v1}, [Landroidx/compose/runtime/b3;

    move-result-object p4

    new-instance v0, Landroidx/navigation/compose/z;

    invoke-direct {v0, v2}, Landroidx/navigation/compose/z;-><init>(I)V

    iput-object p1, v0, Landroidx/navigation/compose/z;->f:Lg1/g;

    iput-object p0, v0, Landroidx/navigation/compose/z;->e:Lp4/f;

    iput-object p2, v0, Landroidx/navigation/compose/z;->g:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v1, 0x36

    const v2, 0x6bd29b7d

    invoke-static {v2, v3, v0, p3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p4, v0, p3, v1}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance p4, Landroidx/navigation/compose/z;

    invoke-direct {p4, v3}, Landroidx/navigation/compose/z;-><init>(I)V

    iput-object p0, p4, Landroidx/navigation/compose/z;->e:Lp4/f;

    iput-object p1, p4, Landroidx/navigation/compose/z;->f:Lg1/g;

    iput-object p2, p4, Landroidx/navigation/compose/z;->g:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_6
    return-void
.end method

.method public static final b(Lg1/g;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    const v0, 0x31a55716

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "androidx.navigation.compose.SaveableStateProvider (NavBackStackEntryProvider.kt:75)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    new-instance v0, Landroidx/navigation/compose/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lta/c;

    invoke-static {p2}, Lm4/a;->a(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/e1;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v3, Landroidx/navigation/compose/a;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v4

    new-instance v5, Ll4/e;

    invoke-direct {v5}, Ll4/e;-><init>()V

    invoke-static {v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v5, v3, v0}, Ll4/e;->a(Lkotlin/jvm/internal/e;Lta/c;)V

    invoke-virtual {v5}, Ll4/e;->b()Ll4/d;

    move-result-object v0

    invoke-static {v1}, Landroidx/lifecycle/f1;->a(Landroidx/lifecycle/e1;)Ll4/c;

    move-result-object v3

    invoke-static {v4, v1, v0, v3, p2}, Lm4/d;->a(Lkotlin/jvm/internal/e;Landroidx/lifecycle/e1;Ll4/d;Ll4/c;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/w0;

    move-result-object v0

    check-cast v0, Landroidx/navigation/compose/a;

    new-instance v1, Lq4/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lq4/c;->a:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/navigation/compose/a;->c:Lq4/c;

    iget-object v0, v0, Landroidx/navigation/compose/a;->b:Ljava/lang/String;

    shl-int/lit8 p3, p3, 0x6

    and-int/lit16 p3, p3, 0x380

    const/16 v1, 0x30

    or-int/2addr p3, v1

    invoke-interface {p0, v0, p1, p2, p3}, Lg1/g;->b(Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_4
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->F()V

    :cond_6
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance p3, Landroidx/navigation/compose/a0;

    invoke-direct {p3, v2}, Landroidx/navigation/compose/a0;-><init>(I)V

    iput-object p0, p3, Landroidx/navigation/compose/a0;->f:Ljava/lang/Object;

    iput-object p1, p3, Landroidx/navigation/compose/a0;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_7
    return-void
.end method
