.class public final Landroidx/compose/ui/input/pointer/e0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public c:Landroidx/compose/ui/input/pointer/z;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/e0;->c:Landroidx/compose/ui/input/pointer/z;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/z;->c:Z

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
