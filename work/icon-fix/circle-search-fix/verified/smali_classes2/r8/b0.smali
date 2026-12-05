.class public final Lr8/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic c:Lr8/d0;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object p1, p0, Lr8/b0;->c:Lr8/d0;

    const/4 v0, 0x0

    if-gez p3, :cond_1

    iget-object p1, p1, Lr8/d0;->h:Ln/c2;

    iget-object v1, p1, Ln/c2;->C:Ln/m0;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ln/c2;->f:Ln/s1;

    invoke-virtual {p1}, Landroid/widget/ListView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lr8/b0;->c:Lr8/d0;

    invoke-static {v1, p1}, Lr8/d0;->a(Lr8/d0;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Lr8/b0;->c:Lr8/d0;

    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz p2, :cond_3

    if-gez p3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    goto :goto_6

    :cond_3
    :goto_2
    iget-object p1, p0, Lr8/b0;->c:Lr8/d0;

    iget-object p1, p1, Lr8/d0;->h:Ln/c2;

    iget-object p2, p1, Ln/c2;->C:Ln/m0;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-nez p2, :cond_4

    move-object p2, v0

    goto :goto_3

    :cond_4
    iget-object p1, p1, Ln/c2;->f:Ln/s1;

    invoke-virtual {p1}, Landroid/widget/ListView;->getSelectedView()Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    :goto_3
    iget-object p1, p0, Lr8/b0;->c:Lr8/d0;

    iget-object p1, p1, Lr8/d0;->h:Ln/c2;

    iget-object p3, p1, Ln/c2;->C:Ln/m0;

    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p3

    if-nez p3, :cond_5

    const/4 p1, -0x1

    :goto_4
    move p3, p1

    goto :goto_5

    :cond_5
    iget-object p1, p1, Ln/c2;->f:Ln/s1;

    invoke-virtual {p1}, Landroid/widget/ListView;->getSelectedItemPosition()I

    move-result p1

    goto :goto_4

    :goto_5
    iget-object p1, p0, Lr8/b0;->c:Lr8/d0;

    iget-object p1, p1, Lr8/d0;->h:Ln/c2;

    iget-object p4, p1, Ln/c2;->C:Ln/m0;

    invoke-virtual {p4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p4

    if-nez p4, :cond_6

    const-wide/high16 p4, -0x8000000000000000L

    goto :goto_1

    :cond_6
    iget-object p1, p1, Ln/c2;->f:Ln/s1;

    invoke-virtual {p1}, Landroid/widget/ListView;->getSelectedItemId()J

    move-result-wide p4

    goto :goto_1

    :goto_6
    iget-object p1, p0, Lr8/b0;->c:Lr8/d0;

    iget-object p1, p1, Lr8/d0;->h:Ln/c2;

    iget-object v2, p1, Ln/c2;->f:Ln/s1;

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_7
    iget-object p0, p0, Lr8/b0;->c:Lr8/d0;

    iget-object p0, p0, Lr8/d0;->h:Ln/c2;

    invoke-virtual {p0}, Ln/c2;->dismiss()V

    return-void
.end method
