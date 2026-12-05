.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/ComposableSingletons$SheetHeaderKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/ComposableSingletons$SheetHeaderKt$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/ComposableSingletons$SheetHeaderKt$$ExternalSyntheticLambda0;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v5, v0, 0x3

    if-eq v5, v2, :cond_0

    move v4, v3

    :cond_0
    and-int/2addr v0, v3

    invoke-interface {v10, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.android.launcher3.widgetpicker.ui.components.ComposableSingletons$WidgetsSearchBarKt.lambda$-1766755876.<anonymous> (WidgetsSearchBar.kt:311)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lr0/b;->a()Lt1/f;

    move-result-object v5

    const v0, 0x7f1303c1

    invoke-static {v10, v0}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/f1;->c(Lt1/f;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v5, v0, 0x3

    if-eq v5, v2, :cond_4

    move v4, v3

    :cond_4
    and-int/2addr v0, v3

    invoke-interface {v7, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "com.android.launcher3.widgetpicker.ui.components.ComposableSingletons$WidgetsSearchBarKt.lambda$1108812642.<anonymous> (WidgetsSearchBar.kt:282)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lq0/a;->a:Lt1/f;

    if-eqz v0, :cond_6

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_6
    new-instance v8, Lt1/d;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    const/16 v16, 0x0

    const/16 v18, 0x60

    const-string v9, "AutoMirrored.Outlined.ArrowBack"

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const-wide/16 v14, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v8 .. v18}, Lt1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    new-instance v0, Ln1/f1;

    sget-wide v2, Ln1/d0;->b:J

    invoke-direct {v0, v2, v3}, Ln1/f1;-><init>(J)V

    new-instance v2, Lt1/g;

    invoke-direct {v2}, Lt1/g;-><init>()V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v3}, Lt1/g;->g(FF)V

    const v3, 0x40fa8f5c    # 7.83f

    invoke-virtual {v2, v3}, Lt1/g;->c(F)V

    const v5, 0x40b2e148    # 5.59f

    const v6, -0x3f4d1eb8    # -5.59f

    invoke-virtual {v2, v5, v6}, Lt1/g;->f(FF)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v2, v5, v6}, Lt1/g;->e(FF)V

    const/high16 v5, -0x3f000000    # -8.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v2, v5, v6}, Lt1/g;->f(FF)V

    invoke-virtual {v2, v6, v6}, Lt1/g;->f(FF)V

    const v5, 0x3fb47ae1    # 1.41f

    const v6, -0x404b851f    # -1.41f

    invoke-virtual {v2, v5, v6}, Lt1/g;->f(FF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v2, v3, v5}, Lt1/g;->e(FF)V

    invoke-virtual {v2, v4}, Lt1/g;->c(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, Lt1/g;->k(F)V

    invoke-virtual {v2}, Lt1/g;->a()V

    iget-object v2, v2, Lt1/g;->a:Ljava/util/ArrayList;

    invoke-static {v8, v2, v0}, Lt1/d;->b(Lt1/d;Ljava/util/List;Ln1/f1;)V

    invoke-virtual {v8}, Lt1/d;->d()Lt1/f;

    move-result-object v0

    sput-object v0, Lq0/a;->a:Lt1/f;

    goto :goto_1

    :goto_2
    const v0, 0x7f1303c0

    invoke-static {v7, v0}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/f1;->c(Lt1/f;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    :cond_8
    :goto_3
    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_9

    move v2, v3

    goto :goto_4

    :cond_9
    move v2, v4

    :goto_4
    and-int/2addr v3, v5

    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "com.android.launcher3.widgetpicker.ui.components.ComposableSingletons$WidgetsSearchBarKt.lambda$-746699691.<anonymous> (WidgetsSearchBar.kt:236)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_a
    invoke-static {v0, v4}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarKt;->PlaceholderText(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_5

    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->F()V

    :cond_c
    :goto_5
    return-object v1

    :pswitch_2
    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v5, v0, 0x3

    if-eq v5, v2, :cond_d

    move v4, v3

    :cond_d
    and-int/2addr v0, v3

    invoke-interface {v7, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "com.android.launcher3.widgetpicker.ui.components.ComposableSingletons$SheetHeaderKt.lambda$1466640714.<anonymous> (SheetHeader.kt:72)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Lr0/b;->a()Lt1/f;

    move-result-object v2

    const v0, 0x7f1303b6

    invoke-static {v7, v0}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_10
    iget-wide v5, v0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->sheetTitle:J

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/f1;->c(Lt1/f;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_6

    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    :cond_12
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
