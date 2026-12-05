.class public final Ln/w0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic c:Ln/y0;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    iget-object p1, p0, Ln/w0;->c:Ln/y0;

    iget-object p1, p1, Ln/y0;->H:Ln/c1;

    invoke-virtual {p1, p3}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Ln/w0;->c:Ln/y0;

    iget-object p1, p1, Ln/y0;->H:Ln/c1;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln/w0;->c:Ln/y0;

    iget-object p4, p1, Ln/y0;->H:Ln/c1;

    iget-object p1, p1, Ln/y0;->E:Landroid/widget/ListAdapter;

    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/Spinner;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    iget-object p0, p0, Ln/w0;->c:Ln/y0;

    invoke-virtual {p0}, Ln/c2;->dismiss()V

    return-void
.end method
