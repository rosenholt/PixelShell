.class public abstract Landroidx/compose/foundation/text/contextmenu/modifier/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Ld2/f;)Ln0/c;
    .locals 13

    new-instance v0, Lm0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/collection/p0;

    invoke-direct {v1}, Landroidx/collection/p0;-><init>()V

    iput-object v1, v0, Lm0/a;->a:Landroidx/collection/p0;

    new-instance v2, Landroidx/collection/p0;

    invoke-direct {v2}, Landroidx/collection/p0;-><init>()V

    iput-object v2, v0, Lm0/a;->b:Landroidx/collection/p0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt$collectTextContextMenuData$1$1;

    new-instance v2, Landroidx/compose/foundation/text/contextmenu/modifier/k;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/compose/foundation/text/contextmenu/modifier/k;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/foundation/text/contextmenu/modifier/k;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Landroidx/compose/foundation/text/contextmenu/modifier/k;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroidx/compose/foundation/text/contextmenu/modifier/k;-><init>(I)V

    iput-object v2, v4, Landroidx/compose/foundation/text/contextmenu/modifier/k;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Landroidx/compose/foundation/text/contextmenu/modifier/e;->a:Landroidx/compose/foundation/text/contextmenu/modifier/e;

    invoke-static {p0, v2, v4}, Ld2/y1;->b(Ld2/f;Ljava/lang/Object;Lta/c;)V

    new-instance p0, Landroidx/collection/p0;

    invoke-direct {p0}, Landroidx/collection/p0;-><init>()V

    iget-object v2, v1, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    iget v1, v1, Landroidx/collection/a1;->b:I

    const/4 v4, 0x0

    move v6, v3

    move-object v8, v4

    move v7, v5

    :goto_0
    sget-object v9, Ln0/f;->b:Ln0/f;

    if-ge v6, v1, :cond_6

    aget-object v10, v2, v6

    check-cast v10, Ln0/b;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-ne v8, v9, :cond_1

    goto :goto_2

    :cond_1
    if-ne v10, v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v0, Lm0/a;->b:Landroidx/collection/p0;

    iget-object v9, v7, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    iget v7, v7, Landroidx/collection/a1;->b:I

    move v11, v3

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, Lta/c;

    invoke-interface {v12, v10}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :goto_2
    move v7, v3

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    move v7, v3

    move-object v8, v10

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroidx/collection/a1;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    iget v1, p0, Landroidx/collection/a1;->b:I

    sub-int/2addr v1, v5

    aget-object v4, v0, v1

    :goto_5
    check-cast v4, Ln0/b;

    if-ne v4, v9, :cond_8

    iget v0, p0, Landroidx/collection/a1;->b:I

    sub-int/2addr v0, v5

    invoke-virtual {p0, v0}, Landroidx/collection/p0;->l(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, Ln0/c;

    iget-object v1, p0, Landroidx/collection/p0;->c:Landroidx/collection/n0;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, Landroidx/collection/n0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/collection/n0;->c:Landroidx/collection/p0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Landroidx/collection/p0;->c:Landroidx/collection/n0;

    :goto_6
    invoke-direct {v0, v1}, Ln0/c;-><init>(Ljava/util/List;)V

    return-object v0
.end method
