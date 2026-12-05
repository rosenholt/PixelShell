.class public final Landroidx/compose/material3/a2;
.super Lc/r;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public h:Lta/a;

.field public i:Landroidx/compose/material3/k2;

.field public j:J

.field public k:Landroid/view/View;

.field public l:Landroidx/compose/material3/y1;


# virtual methods
.method public final c(Lta/a;Landroidx/compose/material3/k2;JLandroidx/compose/ui/unit/LayoutDirection;)V
    .locals 3

    iput-object p1, p0, Landroidx/compose/material3/a2;->h:Lta/a;

    iput-object p2, p0, Landroidx/compose/material3/a2;->i:Landroidx/compose/material3/k2;

    iput-wide p3, p0, Landroidx/compose/material3/a2;->j:J

    iget-object p1, p2, Landroidx/compose/material3/k2;->a:Landroidx/compose/ui/window/SecureFlagPolicy;

    iget-object p2, p0, Landroidx/compose/material3/a2;->k:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x1

    const/16 v1, 0x2000

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    move p2, v2

    goto :goto_2

    :cond_2
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_3
    move p2, v0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    move p2, v1

    goto :goto_3

    :cond_5
    const/16 p2, -0x2001

    :goto_3
    invoke-virtual {p1, p2, v1}, Landroid/view/Window;->setFlags(II)V

    iget-object p1, p0, Landroidx/compose/material3/a2;->l:Landroidx/compose/material3/y1;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_7

    if-ne p2, v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_7
    move v0, v2

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_9

    const/16 p2, 0x30

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/core/view/b1;->a(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/c2;

    move-result-object p0

    invoke-static {p3, p4}, Landroidx/compose/material3/s2;->b(J)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/core/view/c2;->a(Z)V

    invoke-static {p3, p4}, Landroidx/compose/material3/s2;->b(J)Z

    move-result p1

    iget-object p0, p0, Landroidx/core/view/c2;->a:Landroidx/core/view/b2;

    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroid/view/WindowInsetsController;

    const/16 p2, 0x10

    if-eqz p1, :cond_a

    move v2, p2

    :cond_a
    invoke-interface {p0, v2, p2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/compose/material3/a2;->h:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
