.class public abstract Landroidx/compose/runtime/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 2

    const v0, -0x8ed3d8b

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.runtime.CompositionLocalProvider (CompositionLocal.kt:425)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->E(Landroidx/compose/runtime/b3;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->p()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Landroidx/compose/runtime/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/x;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/runtime/x;->g:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/runtime/x;->e:Lta/e;

    iput p3, v0, Landroidx/compose/runtime/x;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_2
    return-void
.end method

.method public static final b([Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 2

    const v0, 0x18bf8a0a

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.runtime.CompositionLocalProvider (CompositionLocal.kt:405)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->M([Landroidx/compose/runtime/b3;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Landroidx/compose/runtime/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/runtime/x;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/runtime/x;->g:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/runtime/x;->e:Lta/e;

    iput p3, v0, Landroidx/compose/runtime/x;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_2
    return-void
.end method

.method public static c(Lta/a;)Landroidx/compose/runtime/o0;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/o0;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lta/a;)V

    sget-object p0, Landroidx/compose/runtime/l4;->a:Landroidx/compose/runtime/l4;

    iput-object p0, v0, Landroidx/compose/runtime/o0;->a:Landroidx/compose/runtime/e4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static final d(Lta/c;)Landroidx/compose/runtime/f0;
    .locals 2

    new-instance v0, Landroidx/compose/runtime/f0;

    new-instance v1, Landroidx/compose/runtime/e0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lta/a;)V

    new-instance v1, Landroidx/compose/runtime/g0;

    invoke-direct {v1, p0}, Landroidx/compose/runtime/g0;-><init>(Lta/c;)V

    iput-object v1, v0, Landroidx/compose/runtime/f0;->a:Landroidx/compose/runtime/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
