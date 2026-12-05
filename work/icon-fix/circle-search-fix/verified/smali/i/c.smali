.class public final Li/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic c:Li/h;

.field public synthetic e:Li/e;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Li/c;->e:Li/e;

    iget-object p1, p1, Li/e;->o:Landroid/content/DialogInterface$OnClickListener;

    iget-object p2, p0, Li/c;->c:Li/h;

    iget-object p2, p2, Li/h;->b:Li/j;

    invoke-interface {p1, p2, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-object p1, p0, Li/c;->e:Li/e;

    iget-boolean p1, p1, Li/e;->t:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Li/c;->c:Li/h;

    iget-object p0, p0, Li/h;->b:Li/j;

    invoke-virtual {p0}, Li/e0;->dismiss()V

    :cond_0
    return-void
.end method
