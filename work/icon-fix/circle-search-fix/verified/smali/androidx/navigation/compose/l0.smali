.class public final synthetic Landroidx/navigation/compose/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/g;


# instance fields
.field public synthetic c:Landroidx/compose/animation/core/u0;

.field public synthetic e:Lp4/f;

.field public synthetic f:Lg1/n;

.field public synthetic g:Landroidx/compose/runtime/d2;

.field public synthetic h:Landroidx/compose/runtime/i4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/navigation/compose/l0;->c:Landroidx/compose/animation/core/u0;

    iget-object v1, p0, Landroidx/navigation/compose/l0;->e:Lp4/f;

    iget-object v2, p0, Landroidx/navigation/compose/l0;->f:Lg1/n;

    iget-object v3, p0, Landroidx/navigation/compose/l0;->g:Landroidx/compose/runtime/d2;

    iget-object p0, p0, Landroidx/navigation/compose/l0;->h:Landroidx/compose/runtime/i4;

    check-cast p1, Landroidx/compose/animation/g;

    check-cast p2, Lp4/f;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:1034)"

    invoke-static {p4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    iget-object p4, v0, Landroidx/compose/animation/core/u0;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {v3}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p0, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lp4/f;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    const/4 p4, 0x0

    :goto_0
    move-object p2, p4

    check-cast p2, Lp4/f;

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    const p0, 0x33ff2b67

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_5
    const p0, -0x48a53026

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance p0, Landroidx/navigation/compose/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/navigation/compose/m0;->c:Lp4/f;

    iput-object p1, p0, Landroidx/navigation/compose/m0;->e:Landroidx/compose/animation/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p1, 0x36

    const p4, -0x43d52dcf

    const/4 v0, 0x1

    invoke-static {p4, v0, p0, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object p0

    const/16 p1, 0x180

    invoke-static {p2, v2, p0, p3, p1}, Landroidx/navigation/compose/c0;->a(Lp4/f;Lg1/g;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
