.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/StringsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final widgetsCountString(IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 3

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.launcher3.widgetpicker.ui.components.widgetsCountString (Strings.kt:27)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f1303d4

    const v1, 0x7f1303d6

    if-lez p1, :cond_1

    if-lez p0, :cond_1

    const v2, -0x156417b2

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shl-int/lit8 v2, p3, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v1, p0, p2, v2}, Lcom/android/launcher3/widgetpicker/ui/components/StringsKt;->widgetsCountString$icuString(IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    and-int/lit8 p3, p3, 0x70

    invoke-static {v0, p1, p2, p3}, Lcom/android/launcher3/widgetpicker/ui/components/StringsKt;->widgetsCountString$icuString(IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1303d5

    invoke-static {p1, p0, p2}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const p1, -0x1563f16b

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shl-int/lit8 p1, p3, 0x3

    and-int/lit8 p1, p1, 0x70

    invoke-static {v1, p0, p2, p1}, Lcom/android/launcher3/widgetpicker/ui/components/StringsKt;->widgetsCountString$icuString(IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_2
    const p0, -0x1563e6c7

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 p0, p3, 0x70

    invoke-static {v0, p1, p2, p0}, Lcom/android/launcher3/widgetpicker/ui/components/StringsKt;->widgetsCountString$icuString(IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    return-object p0
.end method

.method public static final widgetsCountString$icuString(IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "com.android.launcher3.widgetpicker.ui.components.widgetsCountString.icuString (Strings.kt:29)"

    invoke-static {p3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    new-instance p3, Landroid/icu/text/MessageFormat;

    invoke-static {p2, p0}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-direct {p3, p0, p2}, Landroid/icu/text/MessageFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string p2, "count"

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/icu/text/MessageFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    return-object p0
.end method
