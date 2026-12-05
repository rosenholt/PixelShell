.class public abstract Lw7/m;
.super Lh3/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw7/n;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw7/m;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lw7/m;->b:I

    return-void
.end method


# virtual methods
.method public l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lw7/m;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Lw7/m;->a:Lw7/n;

    if-nez p1, :cond_0

    new-instance p1, Lw7/n;

    invoke-direct {p1, p2}, Lw7/n;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lw7/m;->a:Lw7/n;

    :cond_0
    iget-object p1, p0, Lw7/m;->a:Lw7/n;

    iget-object p2, p1, Lw7/n;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    iput p2, p1, Lw7/n;->b:I

    iget-object p2, p1, Lw7/n;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p1, Lw7/n;->c:I

    iget-object p1, p0, Lw7/m;->a:Lw7/n;

    invoke-virtual {p1}, Lw7/n;->a()V

    iget p1, p0, Lw7/m;->b:I

    if-eqz p1, :cond_1

    iget-object p2, p0, Lw7/m;->a:Lw7/n;

    invoke-virtual {p2, p1}, Lw7/n;->b(I)Z

    const/4 p1, 0x0

    iput p1, p0, Lw7/m;->b:I

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Lw7/m;->a:Lw7/n;

    if-eqz p0, :cond_0

    iget p0, p0, Lw7/n;->d:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(Landroid/view/View;I)V

    return-void
.end method
