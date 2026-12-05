.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

.field public synthetic f:Lcom/android/launcher3/widget/resize/Edge;

.field public synthetic g:Lta/a;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->c:I

    sget-object v2, Lfa/i;->a:Lfa/i;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iget-object v6, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->f:Lcom/android/launcher3/widget/resize/Edge;

    iget-object v11, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->g:Lta/a;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/lit8 v3, v7, 0x1

    invoke-interface {v0, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "com.android.launcher3.widget.resize.ResizeButtonsSet.<anonymous> (ResizeFrame.kt:434)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    iget-boolean v7, v1, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    sget-object v1, Lr0/f;->a:Lt1/f;

    if-eqz v1, :cond_2

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_2
    new-instance v12, Lt1/d;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Filled.Remove"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Lt1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Ln1/f1;

    sget-wide v3, Ln1/d0;->b:J

    invoke-direct {v1, v3, v4}, Ln1/f1;-><init>(J)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x20

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Lt1/n;

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-direct {v4, v5, v8}, Lt1/n;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lt1/l;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v4, v5}, Lt1/l;-><init>(F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lt1/z;

    const/high16 v5, -0x40000000    # -2.0f

    invoke-direct {v4, v5}, Lt1/z;-><init>(F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lt1/t;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v4, v5}, Lt1/t;-><init>(F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lt1/z;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v4, v5}, Lt1/z;-><init>(F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lt1/j;->c:Lt1/j;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v3, v1}, Lt1/d;->b(Lt1/d;Ljava/util/List;Ln1/f1;)V

    invoke-virtual {v12}, Lt1/d;->d()Lt1/f;

    move-result-object v1

    sput-object v1, Lr0/f;->a:Lt1/f;

    goto :goto_0

    :goto_1
    const v1, 0x7f130037

    invoke-static {v0, v1}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/android/launcher3/widget/resize/Edge;->getShrinkButtonType()Lcom/android/launcher3/widget/resize/ResizeButtonType;

    move-result-object v10

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v18}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->ResizeButton-KxaMHE0(ZLt1/f;Ljava/lang/String;Lcom/android/launcher3/widget/resize/ResizeButtonType;Lta/a;FJJLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->F()V

    :cond_4
    :goto_2
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iget-object v6, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->f:Lcom/android/launcher3/widget/resize/Edge;

    iget-object v11, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->g:Lta/a;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_5

    move v5, v4

    :cond_5
    and-int/lit8 v3, v7, 0x1

    invoke-interface {v0, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "com.android.launcher3.widget.resize.ResizeButtonsSet.<anonymous> (ResizeFrame.kt:424)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    iget-boolean v7, v1, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    invoke-static {}, Lr0/a;->a()Lt1/f;

    move-result-object v8

    const v1, 0x7f13003d

    invoke-static {v0, v1}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/android/launcher3/widget/resize/Edge;->getExpandButtonType()Lcom/android/launcher3/widget/resize/ResizeButtonType;

    move-result-object v10

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v18}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->ResizeButton-KxaMHE0(ZLt1/f;Ljava/lang/String;Lcom/android/launcher3/widget/resize/ResizeButtonType;Lta/a;FJJLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_7
    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->F()V

    :cond_8
    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
