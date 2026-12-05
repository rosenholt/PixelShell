.class public final synthetic Landroidx/compose/foundation/text/u1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/b2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/text/u1;->c:Landroidx/compose/foundation/text/b2;

    check-cast p1, Lm1/d;

    iget-wide v0, p1, Lm1/d;->a:J

    sget-object p1, Landroidx/compose/foundation/text/selection/y;->e:Landroidx/compose/foundation/text/selection/x;

    invoke-interface {p0, v0, v1, p1}, Landroidx/compose/foundation/text/b2;->a(JLandroidx/compose/foundation/text/selection/x;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
