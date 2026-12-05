.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final LocalWidgetPickerHostStateProvider:Landroidx/compose/runtime/j4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/j4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lta/a;)V

    sput-object v1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt;->LocalWidgetPickerHostStateProvider:Landroidx/compose/runtime/j4;

    return-void
.end method

.method public static final WidgetPickerHostStateEffect(Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Lta/c;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    const v0, -0x7313150a

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x20

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/lit8 v3, p3, 0x1

    invoke-interface {p2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.android.launcher3.widgetpicker.ui.components.WidgetPickerHostStateEffect (WidgetPickerHostStateProvider.kt:48)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    and-int/lit8 v0, p3, 0x70

    if-ne v0, v2, :cond_4

    move v0, v5

    goto :goto_3

    :cond_4
    move v0, v4

    :goto_3
    and-int/lit8 p3, p3, 0xe

    if-eq p3, v1, :cond_5

    goto :goto_4

    :cond_5
    move v4, v5

    :goto_4
    or-int p3, v0, v4

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_6

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_7

    :cond_6
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;

    iput-object p1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda1;->e:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lta/c;

    invoke-static {p0, v0, p2}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_5

    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->F()V

    :cond_9
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance p3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;

    iput-object p1, p3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda2;->e:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_a
    return-void
.end method
