.class public final synthetic Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/gestures/n2;

.field public synthetic e:Landroidx/compose/foundation/gestures/o2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1$$ExternalSyntheticLambda0;->c:Landroidx/compose/foundation/gestures/n2;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1$$ExternalSyntheticLambda0;->e:Landroidx/compose/foundation/gestures/o2;

    check-cast p1, Landroidx/compose/foundation/gestures/m0;

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/m0;->b:Z

    if-eqz v1, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-wide v2, p1, Landroidx/compose/foundation/gestures/m0;->a:J

    iget-object p0, p0, Landroidx/compose/foundation/gestures/o2;->d:Landroidx/compose/foundation/gestures/Orientation;

    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p0, p1, :cond_1

    invoke-static {v2, v3, v5, v4}, Lm1/d;->b(JFI)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    invoke-static {v2, v3, v5, p0}, Lm1/d;->b(JFI)J

    move-result-wide p0

    :goto_1
    invoke-static {p0, p1, v1}, Lm1/d;->g(JF)J

    move-result-wide p0

    invoke-virtual {v0, v4, p0, p1}, Landroidx/compose/foundation/gestures/n2;->a(IJ)J

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
