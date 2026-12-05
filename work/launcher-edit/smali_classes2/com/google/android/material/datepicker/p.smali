.class public final Lcom/google/android/material/datepicker/p;
.super Landroidx/recyclerview/widget/x1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Lcom/google/android/material/datepicker/y;

.field public synthetic b:Lcom/google/android/material/datepicker/MaterialCalendar;


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/material/datepicker/p;->a:Lcom/google/android/material/datepicker/y;

    iget-object p1, p1, Lcom/google/android/material/datepicker/y;->a:Lcom/google/android/material/datepicker/c;

    iget-object p0, p0, Lcom/google/android/material/datepicker/p;->b:Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object p3, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/r1;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/r1;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    :goto_0
    iget-object p3, p1, Lcom/google/android/material/datepicker/c;->c:Lcom/google/android/material/datepicker/v;

    iget-object p3, p3, Lcom/google/android/material/datepicker/v;->c:Ljava/util/Calendar;

    invoke-static {p3}, Lcom/google/android/material/datepicker/b0;->b(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p3

    const/4 v0, 0x2

    invoke-virtual {p3, v0, p2}, Ljava/util/Calendar;->add(II)V

    new-instance v1, Lcom/google/android/material/datepicker/v;

    invoke-direct {v1, p3}, Lcom/google/android/material/datepicker/v;-><init>(Ljava/util/Calendar;)V

    iput-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->g:Lcom/google/android/material/datepicker/v;

    iget-object p3, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->p:Lcom/google/android/material/button/MaterialButton;

    iget-object v2, p1, Lcom/google/android/material/datepicker/c;->c:Lcom/google/android/material/datepicker/v;

    iget-object v2, v2, Lcom/google/android/material/datepicker/v;->c:Ljava/util/Calendar;

    invoke-static {v2}, Lcom/google/android/material/datepicker/b0;->b(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0, p2}, Ljava/util/Calendar;->add(II)V

    new-instance p2, Lcom/google/android/material/datepicker/v;

    invoke-direct {p2, v2}, Lcom/google/android/material/datepicker/v;-><init>(Ljava/util/Calendar;)V

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/v;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->c:Lcom/google/android/material/datepicker/v;

    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/v;->d(Lcom/google/android/material/datepicker/v;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendar;->j(I)V

    return-void
.end method
