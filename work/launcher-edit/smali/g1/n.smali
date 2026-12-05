.class public final Lg1/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lg1/g;


# static fields
.field public static final h:Lg1/a0;


# instance fields
.field public final c:Ljava/util/Map;

.field public final e:Landroidx/collection/t0;

.field public f:Lg1/q;

.field public final g:Lg1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lg1/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lg1/b0;->a(Lta/e;Lta/c;)Lg1/a0;

    move-result-object v0

    sput-object v0, Lg1/n;->h:Lg1/a0;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/n;->c:Ljava/util/Map;

    sget-object p1, Landroidx/collection/e1;->a:[J

    new-instance p1, Landroidx/collection/t0;

    invoke-direct {p1}, Landroidx/collection/t0;-><init>()V

    iput-object p1, p0, Lg1/n;->e:Landroidx/collection/t0;

    new-instance p1, Lg1/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lg1/h;->c:Lg1/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lg1/n;->g:Lg1/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, 0x1fcd8740

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p3, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "androidx.compose.runtime.saveable.SaveableStateHolderImpl.SaveableStateProvider (SaveableStateHolder.kt:70)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_b

    iget-object v1, p0, Lg1/n;->g:Lg1/h;

    invoke-virtual {v1, p1}, Lg1/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lg1/w;

    iget-object v4, p0, Lg1/n;->c:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v4, v1}, Lg1/u;->a(Ljava/util/Map;Lta/c;)Lg1/s;

    move-result-object v1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lg1/w;->c:Lg1/s;

    const-string v4, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {v1, v4}, Lg1/s;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/os/Bundle;

    if-eqz v6, :cond_8

    check-cast v5, Landroid/os/Bundle;

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_9

    invoke-virtual {v3, v5}, Lg1/w;->b(Landroid/os/Bundle;)Lx4/i;

    :cond_9
    new-instance v5, Lg1/v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lg1/v;->c:Lg1/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4, v5}, Lg1/s;->a(Ljava/lang/String;Lta/a;)Lg1/r;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_6

    :cond_a
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p0, p1, p2}, Landroidx/compose/material/ripple/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b
    :goto_6
    check-cast v1, Lg1/w;

    sget-object v3, Lg1/u;->a:Landroidx/compose/runtime/j4;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v3

    sget-object v4, Ly4/b;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v4

    filled-new-array {v3, v4}, [Landroidx/compose/runtime/b3;

    move-result-object v3

    and-int/lit8 v0, v0, 0x70

    const/16 v4, 0x8

    or-int/2addr v0, v4

    invoke-static {v3, p2, p3, v0}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_d

    :cond_c
    new-instance v3, Lg1/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lg1/k;->c:Lg1/n;

    iput-object p1, v3, Lg1/k;->e:Ljava/lang/Object;

    iput-object v1, v3, Lg1/k;->f:Lg1/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lta/c;

    sget-object v0, Lfa/i;->a:Lfa/i;

    invoke-static {v0, v3, p3}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->v()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_7

    :cond_e
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->F()V

    :cond_f
    :goto_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_10

    new-instance v0, Lg1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg1/l;->c:Lg1/n;

    iput-object p1, v0, Lg1/l;->e:Ljava/lang/Object;

    iput-object p2, v0, Lg1/l;->f:Lta/e;

    iput p4, v0, Lg1/l;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_10
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg1/n;->e:Landroidx/collection/t0;

    invoke-virtual {v0, p1}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg1/n;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
