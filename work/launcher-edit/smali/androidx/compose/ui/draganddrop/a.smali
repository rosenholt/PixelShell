.class public final Landroidx/compose/ui/draganddrop/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public c:Lj1/e;

.field public e:Landroidx/collection/h;

.field public f:Lj1/a;


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    new-instance p1, Lj1/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lj1/c;->a:Landroid/view/DragEvent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    return v0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/draganddrop/a;->c:Lj1/e;

    invoke-virtual {p0}, Lj1/e;->u0()V

    return v0

    :pswitch_1
    iget-object p0, p0, Landroidx/compose/ui/draganddrop/a;->c:Lj1/e;

    invoke-virtual {p0}, Lj1/e;->t0()V

    return v0

    :pswitch_2
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/a;->c:Lj1/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/ui/draganddrop/DragAndDropNode$onEnded$1;

    invoke-direct {v1, p1}, Landroidx/compose/ui/draganddrop/DragAndDropNode$onEnded$1;-><init>(Lj1/c;)V

    invoke-virtual {v1, p2}, Landroidx/compose/ui/draganddrop/DragAndDropNode$onEnded$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->c:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, v1}, Ld2/y1;->e(Ld2/x1;Lta/c;)V

    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/draganddrop/a;->e:Landroidx/collection/h;

    invoke-virtual {p0}, Landroidx/collection/h;->clear()V

    return v0

    :pswitch_3
    iget-object p0, p0, Landroidx/compose/ui/draganddrop/a;->c:Lj1/e;

    invoke-virtual {p0}, Lj1/e;->s0()Z

    move-result p0

    return p0

    :pswitch_4
    iget-object p0, p0, Landroidx/compose/ui/draganddrop/a;->c:Lj1/e;

    invoke-virtual {p0, p1}, Lj1/e;->v0(Lj1/c;)V

    return v0

    :pswitch_5
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/a;->c:Lj1/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Landroidx/compose/ui/draganddrop/DragAndDropNode$acceptDragAndDropTransfer$1;

    invoke-direct {v1, p1, p2, v0}, Landroidx/compose/ui/draganddrop/DragAndDropNode$acceptDragAndDropTransfer$1;-><init>(Lj1/c;Lj1/e;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, p2}, Landroidx/compose/ui/draganddrop/DragAndDropNode$acceptDragAndDropTransfer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->c:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, v1}, Ld2/y1;->e(Ld2/x1;Lta/c;)V

    :goto_1
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p0, Landroidx/compose/ui/draganddrop/a;->e:Landroidx/collection/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/collection/g;

    invoke-direct {p2, p0}, Landroidx/collection/g;-><init>(Landroidx/collection/h;)V

    :goto_2
    invoke-virtual {p2}, Landroidx/collection/m;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroidx/collection/m;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/e;

    invoke-virtual {p0}, Lj1/e;->w0()V

    goto :goto_2

    :cond_2
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
