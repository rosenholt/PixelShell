.class public final Landroidx/compose/ui/platform/d;
.super Landroidx/compose/ui/platform/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static e:Landroidx/compose/ui/platform/d;

.field public static f:Landroidx/compose/ui/platform/d;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/text/BreakIterator;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/platform/d;->c:I

    invoke-direct {p0}, Landroidx/compose/ui/platform/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .locals 4

    iget v0, p0, Landroidx/compose/ui/platform/d;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_3

    goto :goto_3

    :cond_3
    if-gez p1, :cond_4

    move p1, v1

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->f(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->f(I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_7

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/d;->f(I)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v3, :cond_4

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-eq v0, v3, :cond_a

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/d;->e(I)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/c;->b(II)[I

    move-result-object v2

    :cond_a
    :goto_3
    return-object v2

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    move-object v0, v2

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    goto :goto_5

    :cond_c
    if-lt p1, v0, :cond_d

    goto :goto_5

    :cond_d
    if-gez p1, :cond_e

    move p1, v1

    :cond_e
    iget-object v0, p0, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    if-nez v0, :cond_11

    if-nez v1, :cond_10

    move-object v1, v2

    :cond_10
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v3, :cond_e

    goto :goto_5

    :cond_11
    if-nez v1, :cond_12

    move-object v1, v2

    :cond_12
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-ne v0, v3, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/c;->b(II)[I

    move-result-object v2

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)[I
    .locals 4

    iget v0, p0, Landroidx/compose/ui/platform/d;->c:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    if-le p1, v0, :cond_3

    move p1, v0

    :cond_3
    if-lez p1, :cond_5

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/d;->f(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->e(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/d;->f(I)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_7

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/d;->f(I)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/platform/c;->b(II)[I

    move-result-object v1

    :cond_8
    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    goto :goto_3

    :cond_a
    if-gtz p1, :cond_b

    goto :goto_3

    :cond_b
    if-le p1, v0, :cond_c

    move p1, v0

    :cond_c
    iget-object v0, p0, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    iget-object v3, p0, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    if-nez v0, :cond_f

    if-nez v3, :cond_e

    move-object v3, v1

    :cond_e
    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v2, :cond_c

    goto :goto_3

    :cond_f
    if-nez v3, :cond_10

    move-object v3, v1

    :cond_10
    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-ne v0, v2, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/platform/c;->b(II)[I

    move-result-object v1

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Landroidx/compose/ui/platform/d;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    iget-object p0, p0, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    iget-object p0, p0, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(I)Z
    .locals 1

    if-lez p1, :cond_2

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/d;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->f(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public f(I)Z
    .locals 2

    if-ltz p1, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
