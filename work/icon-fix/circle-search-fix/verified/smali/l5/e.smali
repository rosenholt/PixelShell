.class public final Ll5/e;
.super Ll5/l;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ll5/k;

.field public b:La9/t;


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(IIF)V
    .locals 1

    iget-object p1, p0, Ll5/e;->a:Ll5/k;

    iget-object p2, p0, Ll5/e;->b:La9/t;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/r1;->getChildCount()I

    move-result p3

    if-ge p2, p3, :cond_2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/r1;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p3}, Landroidx/recyclerview/widget/r1;->getPosition(Landroid/view/View;)I

    iget-object p3, p0, Ll5/e;->b:La9/t;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r1;->getChildCount()I

    move-result p0

    const-string p1, "/"

    const-string p3, " while transforming pages"

    const-string v0, "LayoutManager returned a null child at pos "

    invoke-static {p2, p0, v0, p1, p3}, Landroidx/compose/runtime/collection/f;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method
