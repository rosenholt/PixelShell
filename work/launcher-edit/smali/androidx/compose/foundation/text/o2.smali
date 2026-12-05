.class public final synthetic Landroidx/compose/foundation/text/o2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/t1;

.field public synthetic e:Landroidx/compose/foundation/text/selection/e1;

.field public synthetic f:Lo2/g0;

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:Lo2/x;

.field public synthetic j:Landroidx/compose/foundation/text/n3;

.field public synthetic k:Lta/c;

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/o2;->c:Landroidx/compose/foundation/text/t1;

    iget-object v2, v0, Landroidx/compose/foundation/text/o2;->e:Landroidx/compose/foundation/text/selection/e1;

    iget-object v3, v0, Landroidx/compose/foundation/text/o2;->f:Lo2/g0;

    iget-boolean v4, v0, Landroidx/compose/foundation/text/o2;->g:Z

    iget-boolean v5, v0, Landroidx/compose/foundation/text/o2;->h:Z

    iget-object v6, v0, Landroidx/compose/foundation/text/o2;->i:Lo2/x;

    iget-object v7, v0, Landroidx/compose/foundation/text/o2;->j:Landroidx/compose/foundation/text/n3;

    iget-object v8, v0, Landroidx/compose/foundation/text/o2;->k:Lta/c;

    iget v0, v0, Landroidx/compose/foundation/text/o2;->l:I

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/ui/Modifier;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x32c59664

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "androidx.compose.foundation.text.textFieldKeyInput.<anonymous> (TextFieldKeyInput.kt:256)"

    invoke-static {v10}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_1

    new-instance v10, Landroidx/compose/foundation/text/selection/s1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Landroidx/compose/foundation/text/selection/s1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_2

    new-instance v12, Landroidx/compose/foundation/text/x0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Landroidx/compose/foundation/text/x0;

    new-instance v15, Landroidx/compose/foundation/text/n2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Landroidx/compose/foundation/text/n2;->a:Landroidx/compose/foundation/text/t1;

    iput-object v2, v15, Landroidx/compose/foundation/text/n2;->b:Landroidx/compose/foundation/text/selection/e1;

    iput-object v3, v15, Landroidx/compose/foundation/text/n2;->c:Lo2/g0;

    iput-boolean v4, v15, Landroidx/compose/foundation/text/n2;->d:Z

    iput-boolean v5, v15, Landroidx/compose/foundation/text/n2;->e:Z

    iput-object v10, v15, Landroidx/compose/foundation/text/n2;->f:Landroidx/compose/foundation/text/selection/s1;

    iput-object v6, v15, Landroidx/compose/foundation/text/n2;->g:Lo2/x;

    iput-object v7, v15, Landroidx/compose/foundation/text/n2;->h:Landroidx/compose/foundation/text/n3;

    iput-object v12, v15, Landroidx/compose/foundation/text/n2;->i:Landroidx/compose/foundation/text/x0;

    sget-object v1, Landroidx/compose/foundation/text/l1;->a:Landroidx/compose/foundation/text/k1;

    iput-object v1, v15, Landroidx/compose/foundation/text/n2;->j:Landroidx/compose/foundation/text/g1;

    iput-object v8, v15, Landroidx/compose/foundation/text/n2;->k:Lta/c;

    iput v0, v15, Landroidx/compose/foundation/text/n2;->l:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v13, Landroidx/compose/foundation/text/TextFieldKeyInputKt$textFieldKeyInput$2$1$1;

    const-string v18, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/16 v19, 0x0

    const/4 v14, 0x1

    const-class v16, Landroidx/compose/foundation/text/n2;

    const-string v17, "process"

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_4
    check-cast v2, Lza/c;

    check-cast v2, Lta/c;

    invoke-static {v0, v2}, Ly1/f;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method
