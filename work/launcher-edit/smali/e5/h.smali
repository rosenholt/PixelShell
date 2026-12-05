.class public final Le5/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public a:Landroidx/slice/SliceItem;

.field public b:I

.field public synthetic c:Landroidx/slice/widget/GridRowView;


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iget-object p2, p0, Le5/h;->a:Landroidx/slice/SliceItem;

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p3, p0, Le5/h;->c:Landroidx/slice/widget/GridRowView;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x10000000

    invoke-virtual {p4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p4

    const-string v0, "android.app.slice.extra.RANGE_VALUE"

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {p4, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroidx/slice/SliceItem;->a(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object p1, p0, Le5/h;->c:Landroidx/slice/widget/GridRowView;

    iget-object p2, p1, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    if-eqz p2, :cond_0

    new-instance p2, Le5/c;

    invoke-virtual {p1}, Le5/c0;->b()I

    move-result p1

    iget p3, p0, Le5/h;->b:I

    const/4 p4, 0x6

    const/4 v0, 0x7

    invoke-direct {p2, p1, p4, v0, p3}, Le5/c;-><init>(IIII)V

    iget-object p1, p0, Le5/h;->c:Landroidx/slice/widget/GridRowView;

    iget-object p1, p1, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iget-object p0, p0, Le5/h;->a:Landroidx/slice/SliceItem;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->d(Le5/c;Landroidx/slice/SliceItem;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "GridRowView"

    const-string p2, "PendingIntent for slice cannot be sent"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
