.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityStateKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final LocalAccessibilityState:Landroidx/compose/runtime/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lta/a;)Landroidx/compose/runtime/o0;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityStateKt;->LocalAccessibilityState:Landroidx/compose/runtime/o0;

    return-void
.end method

.method public static final produceAccessibilityState(Landroid/content/Context;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;
    .locals 3

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.launcher3.widgetpicker.ui.components.accessibility.produceAccessibilityState (AccessibilityState.kt:43)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityState;-><init>(Z)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityStateKt$produceAccessibilityState$1$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityStateKt$produceAccessibilityState$1$1;-><init>(Landroid/content/Context;Lja/c;)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lta/e;

    invoke-static {p1, v0, v2}, Landroidx/compose/runtime/f4;->f(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)Landroidx/compose/runtime/d2;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    return-object p0
.end method
