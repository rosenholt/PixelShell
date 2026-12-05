.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/TestTagKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/TestTagKt$$ExternalSyntheticLambda1;->c:Ljava/lang/String;

    check-cast p1, Li2/x;

    const-string v0, "com.android.launcher3.widgetpicker:id/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/f;->g(Li2/x;Ljava/lang/String;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
