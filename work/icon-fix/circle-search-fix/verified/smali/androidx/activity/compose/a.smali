.class public abstract Landroidx/activity/compose/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Landroidx/activity/compose/a;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static a(Lc/o;Ld1/d;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroidx/compose/ui/platform/a1;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/a1;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b;->m(Landroidx/compose/runtime/r;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/a1;->o(Lta/e;)V

    return-void

    :cond_1
    new-instance v0, Landroidx/compose/ui/platform/a1;

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/platform/a1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b;->m(Landroidx/compose/runtime/r;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/a1;->o(Lta/e;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/g1;->a(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p1, p0}, Landroidx/lifecycle/g1;->b(Landroid/view/View;Landroidx/lifecycle/v;)V

    :cond_2
    invoke-static {p1}, Landroidx/lifecycle/h1;->a(Landroid/view/View;)Landroidx/lifecycle/e1;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p1, p0}, Landroidx/lifecycle/h1;->b(Landroid/view/View;Landroidx/lifecycle/e1;)V

    :cond_3
    invoke-static {p1}, Lx4/k;->a(Landroid/view/View;)Lx4/j;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p1, p0}, Lx4/k;->b(Landroid/view/View;Lx4/j;)V

    :cond_4
    sget-object p1, Landroidx/activity/compose/a;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Lc/o;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
