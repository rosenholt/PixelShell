.class public final synthetic Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

.field public synthetic e:Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda0;->e:Lta/e;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v6

    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "com.android.launcher3.widgetpicker.theme.LauncherWidgetPickerTheme.<anonymous> (LauncherWidgetPickerTheme.kt:44)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "com.android.launcher3.widgetpicker.theme.launcherWidgetPickerTextStyles (LauncherWidgetPickerTypography.kt:28)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    const v3, 0x7f1406f8

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v23

    const v3, 0x7f1406f4

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v10

    const v3, 0x7f1406f2

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v11

    const v3, 0x7f1406fc

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v8

    const v3, 0x7f1406f7

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v9

    const v3, 0x7f1406f5

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v12

    const v3, 0x7f1406f3

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v14

    const v3, 0x7f1406f1

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v17

    const v3, 0x7f1406ee

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v19

    const v3, 0x7f1406ef

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v18

    const v3, 0x7f1406eb

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v20

    const v3, 0x7f1406fa

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v21

    const v3, 0x7f1406fb

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v22

    const v3, 0x7f1406f0

    invoke-static {v2, v3}, Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;->textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;

    move-result-object v16

    new-instance v7, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;

    move-object v13, v10

    move-object v15, v11

    move-object/from16 v24, v23

    invoke-direct/range {v7 .. v24}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;-><init>(Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    new-instance v3, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda2;->c:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v4, 0x385a0887

    invoke-static {v4, v6, v3, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v0

    const/16 v3, 0x180

    invoke-static {v1, v7, v0, v2, v3}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerThemeKt;->WidgetPickerTheme(Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_1
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
