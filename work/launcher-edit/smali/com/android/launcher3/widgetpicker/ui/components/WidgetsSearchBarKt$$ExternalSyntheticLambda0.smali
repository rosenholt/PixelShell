.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarKt$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 100

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarKt$$ExternalSyntheticLambda0;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lfa/i;->a:Lfa/i;

    const/4 v5, 0x1

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarKt$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v0

    check-cast v7, Landroidx/compose/foundation/interaction/p;

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v2, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v0, v5

    invoke-interface {v13, v3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.android.launcher3.widgetpicker.ui.components.WidgetsSearchBarContent.<anonymous> (WidgetsSearchBar.kt:222)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v6, Landroidx/compose/material3/z5;->a:Landroidx/compose/material3/z5;

    sget-object v10, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDefaults;->searchBarShape:Lk0/f;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    const-string v1, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    iget-wide v2, v2, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->searchBarBackground:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    iget-wide v0, v0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->searchBarBackground:J

    sget-wide v15, Ln1/d0;->h:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "androidx.compose.material3.TextFieldDefaults.colors (TextFieldDefaults.kt:582)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    sget-object v5, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/n1;

    iget-object v5, v5, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_8
    sget-object v8, Landroidx/compose/foundation/text/selection/v1;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/text/selection/t1;

    invoke-static {v5, v8}, Landroidx/compose/material3/z5;->c(Landroidx/compose/material3/v;Landroidx/compose/foundation/text/selection/t1;)Landroidx/compose/material3/t5;

    move-result-object v14

    const/16 v35, 0x0

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    move-wide/from16 v27, v15

    move-wide/from16 v29, v15

    move-wide/from16 v31, v15

    move-wide/from16 v33, v15

    move-wide/from16 v36, v15

    move-wide/from16 v38, v15

    move-wide/from16 v40, v15

    move-wide/from16 v42, v15

    move-wide/from16 v44, v15

    move-wide/from16 v46, v15

    move-wide/from16 v48, v15

    move-wide/from16 v50, v15

    move-wide/from16 v52, v15

    move-wide/from16 v54, v15

    move-wide/from16 v56, v15

    move-wide/from16 v58, v15

    move-wide/from16 v60, v15

    move-wide/from16 v62, v15

    move-wide/from16 v64, v15

    move-wide/from16 v66, v15

    move-wide/from16 v68, v15

    move-wide/from16 v70, v15

    move-wide/from16 v72, v15

    move-wide/from16 v74, v15

    move-wide/from16 v76, v15

    move-wide/from16 v78, v15

    move-wide/from16 v80, v15

    move-wide/from16 v82, v15

    move-wide/from16 v84, v15

    move-wide/from16 v86, v15

    move-wide/from16 v88, v15

    move-wide/from16 v90, v15

    move-wide/from16 v92, v15

    move-wide/from16 v94, v15

    move-wide/from16 v96, v15

    move-wide/from16 v98, v15

    move-wide/from16 v25, v0

    move-wide/from16 v23, v2

    invoke-virtual/range {v14 .. v99}, Landroidx/compose/material3/t5;->a(JJJJJJJJJJLandroidx/compose/foundation/text/selection/t1;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Landroidx/compose/material3/t5;

    move-result-object v9

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    const v14, 0x6db0036

    const/16 v15, 0x8

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v15}, Landroidx/compose/material3/z5;->a(Landroidx/compose/foundation/interaction/p;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/t5;Ln1/e1;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_0

    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    :cond_b
    :goto_0
    return-object v4

    :pswitch_0
    check-cast v0, Lta/a;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarKt;->ClearButton(Lta/a;Landroidx/compose/runtime/Composer;I)V

    return-object v4

    :pswitch_1
    check-cast v0, Lta/a;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_c

    move v2, v5

    goto :goto_1

    :cond_c
    move v2, v3

    :goto_1
    and-int/2addr v5, v6

    invoke-interface {v1, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "com.android.launcher3.widgetpicker.ui.components.WidgetsSearchBarContent.<anonymous> (WidgetsSearchBar.kt:240)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_d
    invoke-static {v0, v1, v3}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarKt;->ClearButton(Lta/a;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_f
    :goto_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
