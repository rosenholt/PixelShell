.class public final synthetic Lcom/google/android/material/timepicker/TimePickerView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz7/j;


# instance fields
.field public synthetic a:Lcom/google/android/material/timepicker/TimePickerView;


# virtual methods
.method public final a(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/timepicker/TimePickerView$$ExternalSyntheticLambda0;->a:Lcom/google/android/material/timepicker/TimePickerView;

    if-nez p2, :cond_0

    sget p0, Lcom/google/android/material/timepicker/TimePickerView;->m:I

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/timepicker/TimePickerView;->j:Lu8/m;

    if-eqz p0, :cond_2

    sget p2, Lcom/google/android/material/R$id;->material_clock_period_pm_button:I

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lu8/m;->e:Lu8/k;

    invoke-virtual {p0, p1}, Lu8/k;->d(I)V

    :cond_2
    return-void
.end method
