.class public final Landroidx/compose/foundation/lazy/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/r0;


# instance fields
.field public a:Landroidx/compose/foundation/lazy/g0;

.field public b:Landroidx/compose/foundation/lazy/k;

.field public c:Landroidx/compose/foundation/lazy/d;

.field public d:Landroidx/compose/foundation/lazy/layout/n2;


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/n;->b:Landroidx/compose/foundation/lazy/k;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/k;->b()Landroidx/compose/foundation/lazy/layout/m2;

    move-result-object p0

    iget p0, p0, Landroidx/compose/foundation/lazy/layout/m2;->b:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/n;->b:Landroidx/compose/foundation/lazy/k;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/c0;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/n;->d:Landroidx/compose/foundation/lazy/layout/n2;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/n2;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/n;->d:Landroidx/compose/foundation/lazy/layout/n2;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/n2;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/n;->b:Landroidx/compose/foundation/lazy/k;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/c0;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final e(ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, -0x1b900aca

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    const/16 p4, 0x20

    goto :goto_1

    :cond_1
    const/16 p4, 0x10

    :goto_1
    or-int/2addr p3, p4

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x100

    goto :goto_2

    :cond_2
    const/16 p4, 0x80

    :goto_2
    or-int/2addr p3, p4

    and-int/lit16 p4, p3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    if-eq p4, v0, :cond_3

    move p4, v1

    goto :goto_3

    :cond_3
    const/4 p4, 0x0

    :goto_3
    and-int/lit8 v0, p3, 0x1

    invoke-interface {v5, p4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "androidx.compose.foundation.lazy.LazyListItemProviderImpl.Item (LazyListItemProvider.kt:76)"

    invoke-static {p4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    iget-object p4, p0, Landroidx/compose/foundation/lazy/n;->a:Landroidx/compose/foundation/lazy/g0;

    iget-object v3, p4, Landroidx/compose/foundation/lazy/g0;->r:Landroidx/compose/foundation/lazy/layout/o1;

    new-instance p4, Landroidx/compose/foundation/lazy/l;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Landroidx/compose/foundation/lazy/l;->c:Landroidx/compose/foundation/lazy/n;

    iput p1, p4, Landroidx/compose/foundation/lazy/l;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v2, -0x3128503e

    invoke-static {v2, v1, p4, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v4

    shr-int/lit8 p4, p3, 0x3

    and-int/lit8 p4, p4, 0xe

    or-int/lit16 p4, p4, 0xc00

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int v6, p4, p3

    move v2, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/layout/n1;->a(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/o1;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_5
    move v2, p1

    move-object v1, p2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_6
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Landroidx/compose/foundation/lazy/m;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/compose/foundation/lazy/m;->c:Landroidx/compose/foundation/lazy/n;

    iput v2, p2, Landroidx/compose/foundation/lazy/m;->e:I

    iput-object v1, p2, Landroidx/compose/foundation/lazy/m;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/lazy/n;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/n;->b:Landroidx/compose/foundation/lazy/k;

    check-cast p1, Landroidx/compose/foundation/lazy/n;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/n;->b:Landroidx/compose/foundation/lazy/k;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/n;->b:Landroidx/compose/foundation/lazy/k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
