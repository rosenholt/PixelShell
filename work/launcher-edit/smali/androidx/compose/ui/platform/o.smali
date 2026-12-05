.class public final Landroidx/compose/ui/platform/o;
.super Landroidx/core/view/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/s;

.field public final synthetic e:Landroidx/compose/ui/node/g;

.field public final synthetic f:Landroidx/compose/ui/platform/s;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/s;Landroidx/compose/ui/node/g;Landroidx/compose/ui/platform/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/o;->c:Landroidx/compose/ui/platform/s;

    iput-object p2, p0, Landroidx/compose/ui/platform/o;->e:Landroidx/compose/ui/node/g;

    iput-object p3, p0, Landroidx/compose/ui/platform/o;->f:Landroidx/compose/ui/platform/s;

    invoke-direct {p0}, Landroidx/core/view/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lv3/d;)V
    .locals 5

    iget-object v0, p0, Landroidx/core/view/b;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/o;->c:Landroidx/compose/ui/platform/s;

    iget-object v0, p1, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/y;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lv3/d;->q(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/o;->e:Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Ld2/a1;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget v1, v1, Landroidx/compose/ui/node/g;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const/4 v1, -0x1

    if-eqz v2, :cond_4

    iget-object v3, p1, Landroidx/compose/ui/platform/s;->A:Li2/u;

    invoke-virtual {v3}, Li2/u;->a()Landroidx/compose/ui/semantics/c;

    move-result-object v3

    iget v3, v3, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_5

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p2, Lv3/d;->b:I

    iget-object v3, p2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object p0, p0, Landroidx/compose/ui/platform/o;->f:Landroidx/compose/ui/platform/s;

    invoke-virtual {v3, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget v0, v0, Landroidx/compose/ui/node/g;->e:I

    iget-object v2, p1, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    iget-object v2, v2, Landroidx/compose/ui/platform/y;->B:Landroidx/collection/c0;

    invoke-virtual {v2, v0}, Landroidx/collection/c0;->d(I)I

    move-result v2

    if-eq v2, v1, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/ui/platform/f2;->b(Landroidx/compose/ui/platform/s0;I)Landroidx/compose/ui/viewinterop/d;

    move-result-object v3

    iget-object v4, p2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_2
    iget-object v2, p2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v3, p1, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    iget-object v3, v3, Landroidx/compose/ui/platform/y;->D:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Landroidx/compose/ui/platform/s;->e(Landroidx/compose/ui/platform/s;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v2, p1, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    iget-object v2, v2, Landroidx/compose/ui/platform/y;->C:Landroidx/collection/c0;

    invoke-virtual {v2, v0}, Landroidx/collection/c0;->d(I)I

    move-result v2

    if-eq v2, v1, :cond_9

    invoke-virtual {p1}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/f2;->b(Landroidx/compose/ui/platform/s0;I)Landroidx/compose/ui/viewinterop/d;

    move-result-object v1

    iget-object v3, p2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_3
    iget-object p0, p2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object p2, p1, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    iget-object p2, p2, Landroidx/compose/ui/platform/y;->E:Ljava/lang/String;

    invoke-static {p1, v0, p0, p2}, Landroidx/compose/ui/platform/s;->e(Landroidx/compose/ui/platform/s;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
