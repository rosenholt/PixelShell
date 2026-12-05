.class public final Le5/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Ljava/util/Date;

.field public synthetic e:Z

.field public synthetic f:Landroidx/slice/SliceItem;

.field public synthetic g:I

.field public synthetic h:Landroidx/slice/widget/GridRowView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iget-object v0, p0, Le5/f;->c:Ljava/util/Date;

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-boolean v0, p0, Le5/f;->e:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroid/app/DatePickerDialog;

    iget-object v0, p0, Le5/f;->h:Landroidx/slice/widget/GridRowView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Le5/h;

    iget-object v0, p0, Le5/f;->h:Landroidx/slice/widget/GridRowView;

    iget-object v3, p0, Le5/f;->f:Landroidx/slice/SliceItem;

    iget p0, p0, Le5/f;->g:I

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Le5/h;->c:Landroidx/slice/widget/GridRowView;

    iput-object v3, v4, Le5/h;->a:Landroidx/slice/SliceItem;

    iput p0, v4, Le5/h;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const v3, 0x7f14016c

    invoke-direct/range {v1 .. v7}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v1}, Landroid/app/DatePickerDialog;->show()V

    return-void

    :cond_0
    new-instance v2, Landroid/app/TimePickerDialog;

    iget-object v0, p0, Le5/f;->h:Landroidx/slice/widget/GridRowView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Le5/i;

    iget-object v0, p0, Le5/f;->h:Landroidx/slice/widget/GridRowView;

    iget-object v1, p0, Le5/f;->f:Landroidx/slice/SliceItem;

    iget p0, p0, Le5/f;->g:I

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Le5/i;->c:Landroidx/slice/widget/GridRowView;

    iput-object v1, v5, Le5/i;->a:Landroidx/slice/SliceItem;

    iput p0, v5, Le5/i;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0xb

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 p0, 0xc

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v8, 0x0

    const v4, 0x7f14016c

    invoke-direct/range {v2 .. v8}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->show()V

    return-void
.end method
