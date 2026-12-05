.class public final Landroidx/fragment/app/i;
.super Lg4/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic c:Landroidx/fragment/app/k;


# virtual methods
.method public final b(I)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/i;->c:Landroidx/fragment/app/k;

    iget-object v0, p0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "Fragment "

    const-string v0, " does not have a view"

    invoke-static {p1, p0, v0}, Lg4/u;->a(Ljava/lang/String;Landroidx/fragment/app/k;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/i;->c:Landroidx/fragment/app/k;

    iget-object p0, p0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
