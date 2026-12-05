.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$SwipeUpToDismissHandler$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/b2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$SwipeUpToDismissHandler$1$1$$ExternalSyntheticLambda0;->c:Landroidx/compose/runtime/b2;

    check-cast p1, Lm1/d;

    iget-wide v0, p1, Lm1/d;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->i(F)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
