.class public abstract Landroidx/compose/foundation/h3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/p2;ZLandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/pager/p;)Landroidx/compose/ui/Modifier;
    .locals 9

    sget v0, Landroidx/compose/foundation/i0;->a:F

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p2, v0, :cond_0

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object v1, Landroidx/compose/foundation/n3;->a:Landroidx/compose/foundation/n3;

    invoke-static {v0, v1}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object v1, Landroidx/compose/foundation/j1;->a:Landroidx/compose/foundation/j1;

    invoke-static {v0, v1}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    new-instance v0, Landroidx/compose/foundation/g3;

    const/4 v8, 0x0

    move-object v5, p1

    move-object v4, p2

    move-object v1, p3

    move v7, p4

    move-object v3, p5

    move-object v6, p6

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/g3;-><init>(Landroidx/compose/foundation/p2;Landroidx/compose/foundation/gestures/v;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/interaction/p;ZZ)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
