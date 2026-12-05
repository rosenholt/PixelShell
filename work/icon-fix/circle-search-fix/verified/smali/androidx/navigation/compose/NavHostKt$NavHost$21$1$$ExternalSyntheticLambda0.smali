.class public final synthetic Landroidx/navigation/compose/NavHostKt$NavHost$21$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/g0;

.field public synthetic e:Landroidx/compose/animation/core/u0;

.field public synthetic f:Lp4/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$$ExternalSyntheticLambda0;->c:Lkotlinx/coroutines/g0;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$$ExternalSyntheticLambda0;->e:Landroidx/compose/animation/core/u0;

    iget-object p0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$$ExternalSyntheticLambda0;->f:Lp4/f;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v1, p0, v2}, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;-><init>(FLandroidx/compose/animation/core/u0;Lp4/f;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, p2, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
