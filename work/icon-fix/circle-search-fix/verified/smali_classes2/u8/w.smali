.class public final Lu8/w;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Lcom/google/android/material/timepicker/TimePickerView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/timepicker/TimePickerView;)V
    .locals 0

    iput-object p1, p0, Lu8/w;->c:Lcom/google/android/material/timepicker/TimePickerView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Lu8/w;->c:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object p0, p0, Lcom/google/android/material/timepicker/TimePickerView;->l:Lcom/google/android/material/timepicker/MaterialTimePicker;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->w:I

    iget-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v0}, Lcom/google/android/material/timepicker/MaterialTimePicker;->f(Lcom/google/android/material/button/MaterialButton;)V

    iget-object p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->k:Lu8/u;

    invoke-virtual {p0}, Lu8/u;->c()V

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
