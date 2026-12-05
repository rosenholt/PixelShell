.class final synthetic Landroidx/compose/foundation/text/TextFieldKeyInputKt$textFieldKeyInput$2$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ly1/c;

    iget-object p1, p1, Ly1/c;->a:Landroid/view/KeyEvent;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/n2;

    iget-object v0, p0, Landroidx/compose/foundation/text/n2;->f:Landroidx/compose/foundation/text/selection/s1;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/n2;->d:Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/text/n2;->i:Landroidx/compose/foundation/text/x0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v5

    const/high16 v6, -0x80000000

    and-int/2addr v6, v5

    if-eqz v6, :cond_0

    const v6, 0x7fffffff

    and-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, Landroidx/compose/foundation/text/x0;->a:Ljava/lang/Integer;

    move-object v2, v4

    goto :goto_0

    :cond_0
    iget-object v6, v2, Landroidx/compose/foundation/text/x0;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    iput-object v4, v2, Landroidx/compose/foundation/text/x0;->a:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v5}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v2, :cond_1

    move-object v6, v4

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lo2/a;

    invoke-direct {v5, v2, v3}, Lo2/a;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    const/4 v2, 0x0

    if-eqz v5, :cond_6

    if-eqz v1, :cond_5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/n2;->a(Ljava/util/List;)V

    iput-object v4, v0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    goto/16 :goto_3

    :cond_5
    :goto_2
    move v3, v2

    goto/16 :goto_3

    :cond_6
    invoke-static {p1}, Ly1/d;->b(Landroid/view/KeyEvent;)I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_5

    iget-object v5, p0, Landroidx/compose/foundation/text/n2;->j:Landroidx/compose/foundation/text/g1;

    invoke-interface {v5, p1}, Landroidx/compose/foundation/text/g1;->a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/compose/foundation/text/KeyCommand;->a()Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Landroidx/compose/foundation/text/l2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Landroidx/compose/foundation/text/l2;->c:Landroidx/compose/foundation/text/KeyCommand;

    iput-object p0, v2, Landroidx/compose/foundation/text/l2;->e:Landroidx/compose/foundation/text/n2;

    iput-object v1, v2, Landroidx/compose/foundation/text/l2;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Landroidx/compose/foundation/text/selection/y0;

    iget-object v5, p0, Landroidx/compose/foundation/text/n2;->c:Lo2/g0;

    iget-object v6, p0, Landroidx/compose/foundation/text/n2;->g:Lo2/x;

    iget-object v7, p0, Landroidx/compose/foundation/text/n2;->a:Landroidx/compose/foundation/text/t1;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v7

    iget-object v8, v5, Lo2/g0;->a:Lk2/h;

    iget-wide v9, v5, Lo2/g0;->b:J

    if-eqz v7, :cond_8

    iget-object v4, v7, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    :cond_8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v8, p1, Landroidx/compose/foundation/text/selection/y0;->a:Lk2/h;

    iput-wide v9, p1, Landroidx/compose/foundation/text/selection/y0;->b:J

    iput-object v4, p1, Landroidx/compose/foundation/text/selection/y0;->c:Lk2/u0;

    iput-object v6, p1, Landroidx/compose/foundation/text/selection/y0;->d:Lo2/x;

    iput-object v0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-wide v9, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    iput-object v8, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iput-object v5, p1, Landroidx/compose/foundation/text/selection/y0;->h:Lo2/g0;

    iput-object v7, p1, Landroidx/compose/foundation/text/selection/y0;->i:Landroidx/compose/foundation/text/k3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1}, Landroidx/compose/foundation/text/l2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    invoke-static {v6, v7, v9, v10}, Lk2/w0;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lo2/g0;->a:Lk2/h;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/text/n2;->k:Lta/c;

    iget-wide v6, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    const/4 p1, 0x4

    invoke-static {v5, v8, v6, v7, p1}, Lo2/g0;->a(Lo2/g0;Lk2/h;JI)Lo2/g0;

    move-result-object p1

    invoke-interface {v0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object p0, p0, Landroidx/compose/foundation/text/n2;->h:Landroidx/compose/foundation/text/n3;

    iput-boolean v3, p0, Landroidx/compose/foundation/text/n3;->e:Z

    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
