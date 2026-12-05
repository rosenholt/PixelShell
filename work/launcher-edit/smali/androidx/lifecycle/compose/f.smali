.class public final synthetic Landroidx/lifecycle/compose/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public synthetic c:Landroidx/lifecycle/compose/j;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f:Lta/c;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object p1, p0, Landroidx/lifecycle/compose/f;->c:Landroidx/lifecycle/compose/j;

    iget-object v0, p0, Landroidx/lifecycle/compose/f;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Landroidx/lifecycle/compose/f;->f:Lta/c;

    sget-object v1, Landroidx/lifecycle/compose/h;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 p0, 0x2

    if-eq p2, p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/compose/l;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/compose/l;->a()V

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
