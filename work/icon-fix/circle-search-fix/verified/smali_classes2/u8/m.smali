.class public final Lu8/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu8/g;
.implements Lu8/n;


# static fields
.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;


# instance fields
.field public c:Lcom/google/android/material/timepicker/TimePickerView;

.field public e:Lu8/k;

.field public f:F

.field public g:F

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 25

    const-string v10, "10"

    const-string v11, "11"

    const-string v0, "12"

    const-string v1, "1"

    const-string v2, "2"

    const-string v3, "3"

    const-string v4, "4"

    const-string v5, "5"

    const-string v6, "6"

    const-string v7, "7"

    const-string v8, "8"

    const-string v9, "9"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu8/m;->i:[Ljava/lang/String;

    const-string v23, "22"

    const-string v24, "23"

    const-string v1, "00"

    const-string v2, "1"

    const-string v3, "2"

    const-string v4, "3"

    const-string v5, "4"

    const-string v6, "5"

    const-string v7, "6"

    const-string v8, "7"

    const-string v9, "8"

    const-string v10, "9"

    const-string v11, "10"

    const-string v12, "11"

    const-string v13, "12"

    const-string v14, "13"

    const-string v15, "14"

    const-string v16, "15"

    const-string v17, "16"

    const-string v18, "17"

    const-string v19, "18"

    const-string v20, "19"

    const-string v21, "20"

    const-string v22, "21"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu8/m;->j:[Ljava/lang/String;

    const-string v11, "50"

    const-string v12, "55"

    const-string v1, "00"

    const-string v2, "5"

    const-string v3, "10"

    const-string v4, "15"

    const-string v5, "20"

    const-string v6, "25"

    const-string v7, "30"

    const-string v8, "35"

    const-string v9, "40"

    const-string v10, "45"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu8/m;->k:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lu8/m;->e:Lu8/k;

    invoke-virtual {v0}, Lu8/k;->b()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1e

    rem-int/lit16 v1, v1, 0x168

    int-to-float v1, v1

    iput v1, p0, Lu8/m;->g:F

    iget v1, v0, Lu8/k;->h:I

    mul-int/lit8 v1, v1, 0x6

    int-to-float v1, v1

    iput v1, p0, Lu8/m;->f:F

    iget v0, v0, Lu8/k;->i:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lu8/m;->b(IZ)V

    invoke-virtual {p0}, Lu8/m;->c()V

    return-void
.end method

.method public final b(IZ)V
    .locals 9

    iget-object v0, p0, Lu8/m;->e:Lu8/k;

    iget-object v1, p0, Lu8/m;->c:Lcom/google/android/material/timepicker/TimePickerView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xc

    if-ne p1, v4, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    iget-object v6, v1, Lcom/google/android/material/timepicker/TimePickerView;->f:Lcom/google/android/material/timepicker/ClockHandView;

    iput-boolean v5, v6, Lcom/google/android/material/timepicker/ClockHandView;->g:Z

    iput p1, v0, Lu8/k;->i:I

    if-eqz v5, :cond_1

    sget-object v6, Lu8/m;->k:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget v6, v0, Lu8/k;->f:I

    if-ne v6, v3, :cond_2

    sget-object v6, Lu8/m;->j:[Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v6, Lu8/m;->i:[Ljava/lang/String;

    :goto_1
    if-eqz v5, :cond_3

    const v7, 0x7f1301e1

    goto :goto_2

    :cond_3
    iget v7, v0, Lu8/k;->f:I

    if-ne v7, v3, :cond_4

    const v7, 0x7f1301dd

    goto :goto_2

    :cond_4
    const v7, 0x7f1301df

    :goto_2
    iget-object v8, v1, Lcom/google/android/material/timepicker/TimePickerView;->g:Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-virtual {v8, v6, v7}, Lcom/google/android/material/timepicker/ClockFaceView;->w([Ljava/lang/String;I)V

    iget v6, v0, Lu8/k;->i:I

    const/4 v7, 0x2

    const/16 v8, 0xa

    if-ne v6, v8, :cond_5

    iget v6, v0, Lu8/k;->f:I

    if-ne v6, v3, :cond_5

    iget v0, v0, Lu8/k;->g:I

    if-lt v0, v4, :cond_5

    move v0, v7

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    iget-object v6, v1, Lcom/google/android/material/timepicker/TimePickerView;->g:Lcom/google/android/material/timepicker/ClockFaceView;

    iget-object v6, v6, Lcom/google/android/material/timepicker/ClockFaceView;->g:Lcom/google/android/material/timepicker/ClockHandView;

    iput v0, v6, Lcom/google/android/material/timepicker/ClockHandView;->x:I

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    if-eqz v5, :cond_6

    iget v0, p0, Lu8/m;->f:F

    goto :goto_4

    :cond_6
    iget v0, p0, Lu8/m;->g:F

    :goto_4
    iget-object v5, v1, Lcom/google/android/material/timepicker/TimePickerView;->f:Lcom/google/android/material/timepicker/ClockHandView;

    invoke-virtual {v5, v0, p2}, Lcom/google/android/material/timepicker/ClockHandView;->b(FZ)V

    iget-object p2, v1, Lcom/google/android/material/timepicker/TimePickerView;->c:Lcom/google/android/material/chip/Chip;

    if-ne p1, v4, :cond_7

    move v0, v3

    goto :goto_5

    :cond_7
    move v0, v2

    :goto_5
    invoke-virtual {p2, v0}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    if-eqz v0, :cond_8

    move v0, v7

    goto :goto_6

    :cond_8
    move v0, v2

    :goto_6
    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setAccessibilityLiveRegion(I)V

    iget-object p2, v1, Lcom/google/android/material/timepicker/TimePickerView;->e:Lcom/google/android/material/chip/Chip;

    if-ne p1, v8, :cond_9

    move p1, v3

    goto :goto_7

    :cond_9
    move p1, v2

    :goto_7
    invoke-virtual {p2, p1}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    if-eqz p1, :cond_a

    goto :goto_8

    :cond_a
    move v7, v2

    :goto_8
    invoke-virtual {p2, v7}, Landroid/widget/CheckBox;->setAccessibilityLiveRegion(I)V

    new-instance p1, Lu8/l;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, v2}, Lu8/l;-><init>(Lu8/m;Landroid/content/Context;I)V

    iget-object p2, v1, Lcom/google/android/material/timepicker/TimePickerView;->e:Lcom/google/android/material/chip/Chip;

    invoke-static {p2, p1}, Landroidx/core/view/o0;->i(Landroid/view/View;Landroidx/core/view/b;)V

    new-instance p1, Lu8/l;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, v3}, Lu8/l;-><init>(Lu8/m;Landroid/content/Context;I)V

    iget-object p0, v1, Lcom/google/android/material/timepicker/TimePickerView;->c:Lcom/google/android/material/chip/Chip;

    invoke-static {p0, p1}, Landroidx/core/view/o0;->i(Landroid/view/View;Landroidx/core/view/b;)V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lu8/m;->c:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object p0, p0, Lu8/m;->e:Lu8/k;

    iget v1, p0, Lu8/k;->j:I

    invoke-virtual {p0}, Lu8/k;->b()I

    move-result v2

    iget p0, p0, Lu8/k;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    sget v1, Lcom/google/android/material/R$id;->material_clock_period_pm_button:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/google/android/material/R$id;->material_clock_period_am_button:I

    :goto_0
    iget-object v4, v0, Lcom/google/android/material/timepicker/TimePickerView;->h:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v4, v1, v3}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->g(IZ)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "%02d"

    invoke-static {v1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/timepicker/TimePickerView;->c:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/google/android/material/timepicker/TimePickerView;->c:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v2, p0}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, v0, Lcom/google/android/material/timepicker/TimePickerView;->e:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v0, Lcom/google/android/material/timepicker/TimePickerView;->e:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0, v1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lu8/m;->c:Lcom/google/android/material/timepicker/TimePickerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    aget-object v2, p2, v0

    invoke-static {v1, v2, p1}, Lu8/k;->a(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hide()V
    .locals 1

    iget-object p0, p0, Lu8/m;->c:Lcom/google/android/material/timepicker/TimePickerView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final k(FZ)V
    .locals 5

    iget-object v0, p0, Lu8/m;->c:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v1, p0, Lu8/m;->e:Lu8/k;

    iget-boolean v2, p0, Lu8/m;->h:Z

    if-nez v2, :cond_4

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget p2, v1, Lu8/k;->g:I

    iget v2, v1, Lu8/k;->h:I

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v3, v1, Lu8/k;->i:I

    const/16 v4, 0xc

    if-ne v3, v4, :cond_1

    add-int/lit8 p1, p1, 0x3

    div-int/lit8 p1, p1, 0x6

    rem-int/lit8 p1, p1, 0x3c

    iput p1, v1, Lu8/k;->h:I

    mul-int/lit8 p1, p1, 0x6

    int-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p1, v3

    iput p1, p0, Lu8/m;->f:F

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0xf

    div-int/lit8 p1, p1, 0x1e

    iget v3, v1, Lu8/k;->f:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    rem-int/lit8 p1, p1, 0xc

    iget-object v3, v0, Lcom/google/android/material/timepicker/TimePickerView;->g:Lcom/google/android/material/timepicker/ClockFaceView;

    iget-object v3, v3, Lcom/google/android/material/timepicker/ClockFaceView;->g:Lcom/google/android/material/timepicker/ClockHandView;

    iget v3, v3, Lcom/google/android/material/timepicker/ClockHandView;->x:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    add-int/lit8 p1, p1, 0xc

    :cond_2
    invoke-virtual {v1, p1}, Lu8/k;->c(I)V

    invoke-virtual {v1}, Lu8/k;->b()I

    move-result p1

    mul-int/lit8 p1, p1, 0x1e

    rem-int/lit16 p1, p1, 0x168

    int-to-float p1, p1

    iput p1, p0, Lu8/m;->g:F

    :goto_0
    invoke-virtual {p0}, Lu8/m;->c()V

    iget p0, v1, Lu8/k;->h:I

    if-ne p0, v2, :cond_3

    iget p0, v1, Lu8/k;->g:I

    if-eq p0, p2, :cond_4

    :cond_3
    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final show()V
    .locals 1

    iget-object p0, p0, Lu8/m;->c:Lcom/google/android/material/timepicker/TimePickerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method
