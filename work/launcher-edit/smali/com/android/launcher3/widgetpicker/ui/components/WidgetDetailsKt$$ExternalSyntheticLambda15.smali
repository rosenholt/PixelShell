.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda15;->c:Z

    check-cast p1, Li2/x;

    sget-object v0, Lfa/i;->a:Lfa/i;

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object p0, Landroidx/compose/ui/semantics/d;->q:Landroidx/compose/ui/semantics/g;

    invoke-interface {p1, p0, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
