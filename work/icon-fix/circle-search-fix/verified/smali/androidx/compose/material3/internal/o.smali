.class public final Landroidx/compose/material3/internal/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/material3/a7;

.field public synthetic e:Landroidx/compose/runtime/d2;

.field public synthetic f:Landroidx/compose/runtime/d2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ly1/c;

    iget-object p1, p1, Ly1/c;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Landroidx/compose/material3/internal/o;->e:Landroidx/compose/runtime/d2;

    iget-object v1, p0, Landroidx/compose/material3/internal/o;->c:Landroidx/compose/material3/a7;

    invoke-virtual {v1}, Landroidx/compose/material3/a7;->b()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ly1/d;->b(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Ly1/i;->a(I)J

    move-result-wide v2

    sget-wide v4, Ly1/b;->u:J

    invoke-static {v2, v3, v4, v5}, Ly1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/compose/material3/internal/o;->f:Landroidx/compose/runtime/d2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/material3/a7;->a()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
