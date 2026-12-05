.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/x;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ln0/c;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Ln0/g;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/x;->c:Ln0/c;

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/internal/x;->e:Landroid/content/Context;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/x;->f:Ln0/g;

    check-cast p1, Lf0/i;

    iget-object v0, v0, Ln0/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln0/b;

    instance-of v6, v5, Ln0/d;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_1

    new-instance v6, Landroidx/compose/foundation/text/contextmenu/internal/y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    check-cast v5, Ln0/d;

    iput-object v5, v6, Landroidx/compose/foundation/text/contextmenu/internal/y;->c:Ln0/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v10, v5, Ln0/d;->c:I

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    new-instance v8, Landroidx/compose/foundation/text/contextmenu/internal/z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Landroidx/compose/foundation/text/contextmenu/internal/z;->c:Ln0/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v10, -0x731428a5

    invoke-static {v10, v9, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v8

    :goto_1
    new-instance v10, Landroidx/compose/foundation/text/contextmenu/internal/t;

    invoke-direct {v10, v9}, Landroidx/compose/foundation/text/contextmenu/internal/t;-><init>(I)V

    iput-object v5, v10, Landroidx/compose/foundation/text/contextmenu/internal/t;->e:Ljava/lang/Object;

    iput-object p0, v10, Landroidx/compose/foundation/text/contextmenu/internal/t;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v6, v8, v10, v7}, Lf0/i;->b(Lf0/i;Lta/e;Ld1/d;Lta/a;I)V

    goto/16 :goto_3

    :cond_1
    instance-of v6, v5, Ln0/h;

    if-eqz v6, :cond_8

    check-cast v5, Ln0/h;

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v6, v5, Ln0/h;->c:I

    iget-object v5, v5, Ln0/h;->b:Landroid/view/textclassifier/TextClassification;

    if-gez v6, :cond_4

    new-instance v6, Landroidx/compose/foundation/text/contextmenu/internal/i0;

    invoke-direct {v6, v3}, Landroidx/compose/foundation/text/contextmenu/internal/i0;-><init>(I)V

    iput-object v5, v6, Landroidx/compose/foundation/text/contextmenu/internal/i0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v8, Landroidx/compose/foundation/text/contextmenu/internal/n0;

    invoke-direct {v8, v3}, Landroidx/compose/foundation/text/contextmenu/internal/n0;-><init>(I)V

    iput-object v10, v8, Landroidx/compose/foundation/text/contextmenu/internal/n0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v10, -0x42f30a7b

    invoke-static {v10, v9, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v8

    :cond_3
    new-instance v9, Landroidx/compose/foundation/text/contextmenu/internal/j0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Landroidx/compose/foundation/text/contextmenu/internal/j0;->c:Landroid/content/Context;

    iput-object v5, v9, Landroidx/compose/foundation/text/contextmenu/internal/j0;->e:Landroid/view/textclassifier/TextClassification;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v6, v8, v9, v7}, Lf0/i;->b(Lf0/i;Lta/e;Ld1/d;Lta/a;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/RemoteAction;

    if-nez v6, :cond_5

    move v6, v9

    goto :goto_2

    :cond_5
    move v6, v3

    :goto_2
    new-instance v10, Landroidx/compose/foundation/text/contextmenu/internal/i0;

    invoke-direct {v10, v9}, Landroidx/compose/foundation/text/contextmenu/internal/i0;-><init>(I)V

    iput-object v5, v10, Landroidx/compose/foundation/text/contextmenu/internal/i0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-nez v6, :cond_6

    invoke-virtual {v5}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    new-instance v6, Landroidx/compose/foundation/text/contextmenu/internal/n0;

    invoke-direct {v6, v9}, Landroidx/compose/foundation/text/contextmenu/internal/n0;-><init>(I)V

    iput-object v5, v6, Landroidx/compose/foundation/text/contextmenu/internal/n0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v8, -0x4b2bf918

    invoke-static {v8, v9, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v8

    :cond_7
    new-instance v6, Landroidx/compose/foundation/text/contextmenu/internal/k0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Landroidx/compose/foundation/text/contextmenu/internal/k0;->c:Landroid/app/RemoteAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v10, v8, v6, v7}, Lf0/i;->b(Lf0/i;Lta/e;Ld1/d;Lta/a;I)V

    goto :goto_3

    :cond_8
    instance-of v5, v5, Ln0/f;

    if-eqz v5, :cond_9

    iget-object v5, p1, Lf0/i;->b:Landroidx/compose/runtime/snapshots/e0;

    sget-object v6, Lf0/c;->b:Ld1/d;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/e0;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
