.class public final synthetic Landroidx/navigation/compose/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lp4/f;

.field public synthetic e:Landroidx/navigation/compose/y;

.field public synthetic f:Lg1/n;

.field public synthetic g:Landroidx/compose/runtime/snapshots/e0;

.field public synthetic h:Landroidx/navigation/compose/x;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/navigation/compose/o;->c:Lp4/f;

    iget-object v1, p0, Landroidx/navigation/compose/o;->e:Landroidx/navigation/compose/y;

    iget-object v2, p0, Landroidx/navigation/compose/o;->f:Lg1/n;

    iget-object v3, p0, Landroidx/navigation/compose/o;->g:Landroidx/compose/runtime/snapshots/e0;

    iget-object p0, p0, Landroidx/navigation/compose/o;->h:Landroidx/navigation/compose/x;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr p2, v6

    invoke-interface {p1, v4, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "androidx.navigation.compose.DialogHost.<anonymous>.<anonymous> (DialogHost.kt:55)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p2, v4

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v4, p2, :cond_3

    :cond_2
    new-instance v4, Landroidx/navigation/compose/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Landroidx/navigation/compose/s;->c:Landroidx/compose/runtime/snapshots/e0;

    iput-object v0, v4, Landroidx/navigation/compose/s;->e:Lp4/f;

    iput-object v1, v4, Landroidx/navigation/compose/s;->f:Landroidx/navigation/compose/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lta/c;

    invoke-static {v0, v4, p1}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    new-instance p2, Landroidx/navigation/compose/r;

    invoke-direct {p2, v6}, Landroidx/navigation/compose/r;-><init>(I)V

    iput-object p0, p2, Landroidx/navigation/compose/r;->e:Ljava/lang/Object;

    iput-object v0, p2, Landroidx/navigation/compose/r;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const v1, -0x1da93fb4

    invoke-static {v1, v6, p2, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object p0

    const/16 p2, 0x180

    invoke-static {v0, v2, p0, p1, p2}, Landroidx/navigation/compose/c0;->a(Lp4/f;Lg1/g;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
