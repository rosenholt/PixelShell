.class public final Ll1/j;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Landroidx/compose/ui/focus/b;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 0

    iget-object p0, p0, Ll1/j;->a:Landroidx/compose/ui/focus/b;

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->c:Landroidx/compose/ui/focus/c;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ll1/j;->a:Landroidx/compose/ui/focus/b;

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->c:Landroidx/compose/ui/focus/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Landroidx/compose/ui/focus/c;

    return-void
.end method
