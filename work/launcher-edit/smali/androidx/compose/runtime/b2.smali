.class public interface abstract Landroidx/compose/runtime/b2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/d2;
.implements Landroidx/compose/runtime/i4;


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 0

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->i(F)V

    return-void
.end method
