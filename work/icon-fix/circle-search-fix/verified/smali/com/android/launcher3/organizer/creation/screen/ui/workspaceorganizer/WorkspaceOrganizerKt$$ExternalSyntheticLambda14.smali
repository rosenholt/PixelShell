.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt$$ExternalSyntheticLambda14;->c:J

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    move-object/from16 v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v3, v0, 0x11

    const/16 v4, 0x10

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v0, v6

    invoke-interface {v5, v3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.android.launcher3.organizer.creation.screen.ui.workspaceorganizer.DeleteWorkspace.<anonymous> (WorkspaceOrganizer.kt:248)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lr0/c;->a:Lt1/f;

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v6, Lt1/d;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    const/4 v14, 0x0

    const/16 v16, 0x60

    const-string v7, "Filled.Delete"

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v16}, Lt1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    new-instance v0, Ln1/f1;

    sget-wide v3, Ln1/d0;->b:J

    invoke-direct {v0, v3, v4}, Ln1/f1;-><init>(J)V

    new-instance v7, Lt1/g;

    invoke-direct {v7}, Lt1/g;-><init>()V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v7, v3, v4}, Lt1/g;->g(FF)V

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const v9, 0x3f8ccccd    # 1.1f

    const v10, 0x3f666666    # 0.9f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual/range {v7 .. v13}, Lt1/g;->b(FFFFFF)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v7, v8}, Lt1/g;->d(F)V

    const/high16 v13, -0x40000000    # -2.0f

    const v8, 0x3f8ccccd    # 1.1f

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x4099999a    # -0.9f

    invoke-virtual/range {v7 .. v13}, Lt1/g;->b(FFFFFF)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v7, v8}, Lt1/g;->j(F)V

    invoke-virtual {v7, v3}, Lt1/g;->c(F)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v7, v3}, Lt1/g;->k(F)V

    invoke-virtual {v7}, Lt1/g;->a()V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v7, v4, v3}, Lt1/g;->g(FF)V

    const/high16 v4, -0x3fa00000    # -3.5f

    invoke-virtual {v7, v4}, Lt1/g;->d(F)V

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v7, v4, v4}, Lt1/g;->f(FF)V

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-virtual {v7, v8}, Lt1/g;->d(F)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v4, v8}, Lt1/g;->f(FF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v7, v4}, Lt1/g;->c(F)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v7, v4}, Lt1/g;->k(F)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v7, v4}, Lt1/g;->d(F)V

    invoke-virtual {v7, v3}, Lt1/g;->j(F)V

    invoke-virtual {v7}, Lt1/g;->a()V

    iget-object v3, v7, Lt1/g;->a:Ljava/util/ArrayList;

    invoke-static {v6, v3, v0}, Lt1/d;->b(Lt1/d;Ljava/util/List;Ln1/f1;)V

    invoke-virtual {v6}, Lt1/d;->d()Lt1/f;

    move-result-object v0

    sput-object v0, Lr0/c;->a:Lt1/f;

    :goto_1
    const/16 v6, 0x30

    const/4 v7, 0x4

    move-wide v3, v1

    const-string v1, "Next workspace"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/f1;->c(Lt1/f;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v20, v5

    new-instance v0, Lk2/y0;

    const-wide/16 v10, 0x0

    const v12, 0xfffffe

    move-wide v1, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v12}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    const/16 v22, 0x0

    const v23, 0x1fffe

    const-string v3, "Delete"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_3
    move-object/from16 v20, v5

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->F()V

    :cond_4
    :goto_2
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
