.class public final Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final accessibilityAction:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final keyCode:I

.field public final mDelegate:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;->keyCode:I

    new-instance p4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v0, p1, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p4, p0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;->accessibilityAction:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iput-object p1, p0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;->mDelegate:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;

    return-void
.end method
