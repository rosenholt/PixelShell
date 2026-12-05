.class public final Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityStateKt$produceAccessibilityState$1$1$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# instance fields
.field public synthetic $$this$produceState:Landroidx/compose/runtime/a3;


# virtual methods
.method public final onAccessibilityStateChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityStateKt$produceAccessibilityState$1$1$listener$1;->$$this$produceState:Landroidx/compose/runtime/a3;

    iget-object v0, p0, Landroidx/compose/runtime/a3;->c:Landroidx/compose/runtime/d2;

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityState;

    invoke-direct {v0, p1}, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityState;-><init>(Z)V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
