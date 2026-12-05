.class public final synthetic Landroidx/compose/foundation/text/selection/k1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/selection/e1;

.field public synthetic e:Lkotlinx/coroutines/g0;

.field public synthetic f:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/k1;->c:Landroidx/compose/foundation/text/selection/e1;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/k1;->e:Lkotlinx/coroutines/g0;

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/k1;->f:Landroid/content/Context;

    move-object v1, p1

    check-cast v1, Lm0/a;

    iget-object p0, v1, Lm0/a;->a:Landroidx/collection/p0;

    sget-object p1, Ln0/f;->b:Ln0/f;

    invoke-virtual {p0, p1}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/foundation/text/TextContextMenuItems;->c:Landroidx/compose/foundation/text/TextContextMenuItems;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object p0

    iget-wide v5, p0, Lo2/g0;->b:J

    invoke-static {v5, v6}, Lk2/w0;->d(J)Z

    move-result p0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/e1;->g:Landroidx/compose/ui/platform/i;

    if-eqz p0, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    new-instance v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$1;

    const/4 p0, 0x0

    invoke-direct {v6, v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$1;-><init>(Landroidx/compose/foundation/text/selection/e1;Lja/c;)V

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/r1;->b(Lm0/a;Lkotlinx/coroutines/g0;Landroid/content/Context;Landroidx/compose/foundation/text/TextContextMenuItems;ZLta/c;)V

    sget-object v4, Landroidx/compose/foundation/text/TextContextMenuItems;->e:Landroidx/compose/foundation/text/TextContextMenuItems;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v5

    iget-wide v5, v5, Lo2/g0;->b:J

    invoke-static {v5, v6}, Lk2/w0;->d(J)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v0, Landroidx/compose/foundation/text/selection/e1;->g:Landroidx/compose/ui/platform/i;

    if-eqz v5, :cond_1

    move v5, v10

    goto :goto_1

    :cond_1
    move v5, v9

    :goto_1
    new-instance v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$2;

    invoke-direct {v6, v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$2;-><init>(Landroidx/compose/foundation/text/selection/e1;Lja/c;)V

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/r1;->b(Lm0/a;Lkotlinx/coroutines/g0;Landroid/content/Context;Landroidx/compose/foundation/text/TextContextMenuItems;ZLta/c;)V

    sget-object v4, Landroidx/compose/foundation/text/TextContextMenuItems;->f:Landroidx/compose/foundation/text/TextContextMenuItems;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->k()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Landroidx/compose/foundation/text/selection/e1;->w:Landroidx/compose/runtime/w2;

    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Landroidx/compose/foundation/text/selection/e1;->g:Landroidx/compose/ui/platform/i;

    if-eqz v5, :cond_2

    move v5, v10

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    new-instance v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$3;

    invoke-direct {v6, v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$3;-><init>(Landroidx/compose/foundation/text/selection/e1;Lja/c;)V

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/r1;->b(Lm0/a;Lkotlinx/coroutines/g0;Landroid/content/Context;Landroidx/compose/foundation/text/TextContextMenuItems;ZLta/c;)V

    sget-object v5, Landroidx/compose/foundation/text/TextContextMenuItems;->g:Landroidx/compose/foundation/text/TextContextMenuItems;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object p0

    iget-wide v6, p0, Lo2/g0;->b:J

    invoke-static {v6, v7}, Lk2/w0;->e(J)I

    move-result p0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v2

    iget-object v2, v2, Lo2/g0;->a:Lk2/h;

    iget-object v2, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eq p0, v2, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    new-instance v7, Landroidx/compose/foundation/text/selection/o1;

    invoke-direct {v7, v9}, Landroidx/compose/foundation/text/selection/o1;-><init>(I)V

    iput-object v0, v7, Landroidx/compose/foundation/text/selection/o1;->e:Landroidx/compose/foundation/text/selection/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Landroidx/compose/foundation/text/selection/o1;

    invoke-direct {v8, v10}, Landroidx/compose/foundation/text/selection/o1;-><init>(I)V

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/o1;->e:Landroidx/compose/foundation/text/selection/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v4, v3

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/r1;->a(Lm0/a;Landroid/content/Context;Landroidx/compose/foundation/text/TextContextMenuItems;ZLandroidx/compose/foundation/text/selection/o1;Lta/a;)V

    move-object v3, v4

    sget-object v5, Landroidx/compose/foundation/text/TextContextMenuItems;->h:Landroidx/compose/foundation/text/TextContextMenuItems;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->k()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object p0

    iget-wide v6, p0, Lo2/g0;->b:J

    invoke-static {v6, v7}, Lk2/w0;->d(J)Z

    move-result p0

    if-eqz p0, :cond_4

    move v6, v10

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    new-instance v8, Landroidx/compose/foundation/text/selection/o1;

    const/4 p0, 0x2

    invoke-direct {v8, p0}, Landroidx/compose/foundation/text/selection/o1;-><init>(I)V

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/o1;->e:Landroidx/compose/foundation/text/selection/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v7, 0x0

    move-object v4, v3

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/r1;->a(Lm0/a;Landroid/content/Context;Landroidx/compose/foundation/text/TextContextMenuItems;ZLandroidx/compose/foundation/text/selection/o1;Lta/a;)V

    iget-object p0, v1, Lm0/a;->a:Landroidx/collection/p0;

    invoke-virtual {p0, p1}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
