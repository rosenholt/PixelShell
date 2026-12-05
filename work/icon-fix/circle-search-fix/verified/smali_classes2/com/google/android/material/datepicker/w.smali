.class public final Lcom/google/android/material/datepicker/w;
.super Landroid/widget/BaseAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final g:I

.field public static final h:I


# instance fields
.field public c:Lcom/google/android/material/datepicker/v;

.field public e:Lcom/google/android/material/datepicker/e;

.field public f:Lcom/google/android/material/datepicker/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/material/datepicker/b0;->d(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getMaximum(I)I

    move-result v1

    sput v1, Lcom/google/android/material/datepicker/w;->g:I

    invoke-static {v0}, Lcom/google/android/material/datepicker/b0;->d(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getMaximum(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/material/datepicker/b0;->d(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getMaximum(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/google/android/material/datepicker/w;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/datepicker/w;->c:Lcom/google/android/material/datepicker/v;

    iget-object p0, p0, Lcom/google/android/material/datepicker/w;->f:Lcom/google/android/material/datepicker/c;

    iget p0, p0, Lcom/google/android/material/datepicker/c;->h:I

    iget-object v1, v0, Lcom/google/android/material/datepicker/v;->c:Ljava/util/Calendar;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/google/android/material/datepicker/v;->c:Ljava/util/Calendar;

    invoke-virtual {p0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result p0

    :goto_0
    sub-int/2addr v1, p0

    if-gez v1, :cond_1

    iget p0, v0, Lcom/google/android/material/datepicker/v;->g:I

    add-int/2addr v1, p0

    :cond_1
    return v1
.end method

.method public final b(I)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/w;->a()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/w;->c()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/datepicker/w;->c:Lcom/google/android/material/datepicker/v;

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/w;->a()I

    move-result p0

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, v0, Lcom/google/android/material/datepicker/v;->c:Ljava/util/Calendar;

    invoke-static {p0}, Lcom/google/android/material/datepicker/b0;->b(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/w;->a()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/material/datepicker/w;->c:Lcom/google/android/material/datepicker/v;

    iget p0, p0, Lcom/google/android/material/datepicker/v;->h:I

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final getCount()I
    .locals 0

    sget p0, Lcom/google/android/material/datepicker/w;->h:I

    return p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/w;->b(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/datepicker/w;->c:Lcom/google/android/material/datepicker/v;

    iget p0, p0, Lcom/google/android/material/datepicker/v;->g:I

    div-int/2addr p1, p0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/datepicker/w;->e:Lcom/google/android/material/datepicker/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/material/datepicker/e;

    invoke-direct {v1, v0}, Lcom/google/android/material/datepicker/e;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/material/datepicker/w;->e:Lcom/google/android/material/datepicker/e;

    :cond_0
    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00c4

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/w;->a()I

    move-result p2

    sub-int p2, p1, p2

    const/4 p3, 0x1

    if-ltz p2, :cond_3

    iget-object v2, p0, Lcom/google/android/material/datepicker/w;->c:Lcom/google/android/material/datepicker/v;

    iget v3, v2, Lcom/google/android/material/datepicker/v;->h:I

    if-lt p2, v3, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr p2, p3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "%d"

    invoke-static {v2, v3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    :goto_0
    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/w;->b(I)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/google/android/material/datepicker/b0;->c()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_6

    move v3, p3

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/datepicker/w;->isStartOfRange(J)Z

    move-result v4

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/datepicker/w;->isEndOfRange(J)Z

    move-result v5

    invoke-static {}, Lcom/google/android/material/datepicker/b0;->c()Ljava/util/Calendar;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Lcom/google/android/material/datepicker/b0;->d(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6, p3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v8, p3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-ne v6, v8, :cond_7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const-string v8, "MMMMEEEEd"

    invoke-static {v8, v6}, Lcom/google/android/material/datepicker/b0;->a(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v6

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v8}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const-string v8, "yMMMMEEEEd"

    invoke-static {v8, v6}, Lcom/google/android/material/datepicker/b0;->a(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v6

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v8}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-eqz v3, :cond_8

    const v3, 0x7f130232

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    if-eqz v4, :cond_9

    const v3, 0x7f13022b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_9
    if-eqz v5, :cond_a

    const v3, 0x7f13021b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/google/android/material/datepicker/w;->f:Lcom/google/android/material/datepicker/c;

    iget-object v2, v2, Lcom/google/android/material/datepicker/c;->f:Lcom/google/android/material/datepicker/g;

    iget-wide v2, v2, Lcom/google/android/material/datepicker/g;->c:J

    cmp-long p1, p1, v2

    if-gez p1, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/material/datepicker/w;->e:Lcom/google/android/material/datepicker/e;

    iget-object p0, p0, Lcom/google/android/material/datepicker/e;->c:Lcom/google/android/material/datepicker/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo8/k;

    invoke-direct {p1}, Lo8/k;-><init>()V

    new-instance p2, Lo8/k;

    invoke-direct {p2}, Lo8/k;-><init>()V

    iget-object p3, p0, Lcom/google/android/material/datepicker/d;->f:Lo8/r;

    invoke-virtual {p1, p3}, Lo8/k;->a(Lo8/r;)V

    invoke-virtual {p2, p3}, Lo8/k;->a(Lo8/r;)V

    iget-object p3, p0, Lcom/google/android/material/datepicker/d;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p3}, Lo8/k;->n(Landroid/content/res/ColorStateList;)V

    iget p3, p0, Lcom/google/android/material/datepicker/d;->e:I

    int-to-float p3, p3

    iget-object v1, p0, Lcom/google/android/material/datepicker/d;->d:Landroid/content/res/ColorStateList;

    iget-object v2, p1, Lo8/k;->e:Lo8/i;

    iput p3, v2, Lo8/i;->k:F

    invoke-virtual {p1}, Lo8/k;->invalidateSelf()V

    iget-object p3, p1, Lo8/k;->e:Lo8/i;

    iget-object v2, p3, Lo8/i;->e:Landroid/content/res/ColorStateList;

    if-eq v2, v1, :cond_b

    iput-object v1, p3, Lo8/i;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p3

    invoke-virtual {p1, p3}, Lo8/k;->onStateChange([I)Z

    :cond_b
    iget-object p3, p0, Lcom/google/android/material/datepicker/d;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    iget-object p3, p0, Lcom/google/android/material/datepicker/d;->b:Landroid/content/res/ColorStateList;

    const/16 v1, 0x1e

    invoke-virtual {p3, v1}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-direct {v2, p3, p1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    iget-object p0, p0, Lcom/google/android/material/datepicker/d;->a:Landroid/graphics/Rect;

    iget v3, p0, Landroid/graphics/Rect;->left:I

    iget v4, p0, Landroid/graphics/Rect;->top:I

    iget v5, p0, Landroid/graphics/Rect;->right:I

    iget v6, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    return-object v0

    :cond_c
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    throw v7
.end method

.method public final hasStableIds()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isEndOfRange(J)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public isStartOfRange(J)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
