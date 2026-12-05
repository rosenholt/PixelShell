.class public final Li/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic c:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public synthetic e:Li/h;

.field public synthetic f:Li/e;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Li/d;->f:Li/e;

    iget-object p1, p1, Li/e;->r:[Z

    if-eqz p1, :cond_0

    iget-object p2, p0, Li/d;->c:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {p2, p3}, Landroid/widget/ListView;->isItemChecked(I)Z

    move-result p2

    aput-boolean p2, p1, p3

    :cond_0
    iget-object p1, p0, Li/d;->f:Li/e;

    iget-object p1, p1, Li/e;->v:Lu4/q;

    iget-object p2, p0, Li/d;->e:Li/h;

    iget-object p2, p2, Li/h;->b:Li/j;

    iget-object p0, p0, Li/d;->c:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {p0, p3}, Landroid/widget/ListView;->isItemChecked(I)Z

    move-result p0

    invoke-virtual {p1, p2, p3, p0}, Lu4/q;->onClick(Landroid/content/DialogInterface;IZ)V

    return-void
.end method
