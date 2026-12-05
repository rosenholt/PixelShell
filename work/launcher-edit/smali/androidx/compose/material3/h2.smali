.class public final synthetic Landroidx/compose/material3/h2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/material3/k5;

.field public synthetic e:Lta/a;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/h2;->c:Landroidx/compose/material3/k5;

    iget-object p0, p0, Landroidx/compose/material3/h2;->e:Lta/a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Landroidx/compose/material3/k5;->e()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
