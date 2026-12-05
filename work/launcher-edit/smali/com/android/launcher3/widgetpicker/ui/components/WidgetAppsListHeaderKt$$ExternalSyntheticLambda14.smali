.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListHeaderKt$$ExternalSyntheticLambda14;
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

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListHeaderKt$$ExternalSyntheticLambda14;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListHeaderKt$$ExternalSyntheticLambda14;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListHeaderKt$$ExternalSyntheticLambda14;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk0/f;

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v2, :cond_0

    move v3, v4

    :cond_0
    and-int/2addr p1, v4

    invoke-interface {v10, v3, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.android.launcher3.widgetpicker.ui.components.SelectableSuggestionsHeader.<anonymous> (WidgetAppsListHeader.kt:262)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lr0/h;->a()Lt1/f;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    const-string p2, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    if-eqz p1, :cond_2

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    iget-wide v8, v0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->featuredHeaderLeadingIcon:J

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {v0, p0}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    iget-wide p1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->featuredHeaderLeadingIconBackground:J

    sget-object v0, Ln1/z0;->a:Ln1/y0;

    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    sget-object p1, Landroidx/compose/material3/m1;->a:Lb2/i;

    sget-object p1, Landroidx/compose/material3/u1;->a:Landroidx/compose/material3/u1;

    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/f1;->c(Lt1/f;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_0

    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Lta/e;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_8

    move v0, v4

    goto :goto_1

    :cond_8
    move v0, v3

    :goto_1
    and-int/2addr p2, v4

    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "com.android.launcher3.widgetpicker.ui.components.SelectableListHeader.<anonymous> (WidgetAppsListHeader.kt:222)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_b
    :goto_2
    return-object v1

    :pswitch_1
    check-cast p0, Lta/e;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_c

    move v0, v4

    goto :goto_3

    :cond_c
    move v0, v3

    :goto_3
    and-int/2addr p2, v4

    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_d

    const-string p2, "com.android.launcher3.widgetpicker.ui.components.ExpandableListHeader.<anonymous>.<anonymous> (WidgetAppsListHeader.kt:148)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_f
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
