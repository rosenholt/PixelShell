.class public final Lu8/q;
.super Lh8/j;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lu8/u;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu8/q;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget v0, p0, Lu8/q;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu8/q;->e:Lu8/u;

    iget-object p0, p0, Lu8/u;->e:Lu8/k;

    invoke-virtual {p0, v1}, Lu8/k;->c(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lu8/q;->e:Lu8/u;

    iget-object p0, p0, Lu8/u;->e:Lu8/k;

    invoke-virtual {p0, p1}, Lu8/k;->c(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lu8/q;->e:Lu8/u;

    iget-object p0, p0, Lu8/u;->e:Lu8/k;

    iput v1, p0, Lu8/k;->h:I

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lu8/q;->e:Lu8/u;

    iget-object p0, p0, Lu8/u;->e:Lu8/k;

    rem-int/lit8 p1, p1, 0x3c

    iput p1, p0, Lu8/k;->h:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
