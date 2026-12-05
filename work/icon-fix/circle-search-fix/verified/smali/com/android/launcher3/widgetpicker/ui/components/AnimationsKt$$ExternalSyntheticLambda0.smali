.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/AnimationsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/i4;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/AnimationsKt$$ExternalSyntheticLambda0;->c:Landroidx/compose/runtime/i4;

    check-cast p1, Ln1/i0;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, p0}, Ln1/a1;->c(F)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
