.class public abstract Landroidx/compose/ui/viewinterop/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/m;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->r:Landroidx/compose/ui/viewinterop/q;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/d;->e:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Could not fetch interop view"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0
.end method
