.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/SinglePaneLayoutKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lta/e;

.field public synthetic e:Lta/e;

.field public synthetic f:Lta/e;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SinglePaneLayoutKt$$ExternalSyntheticLambda2;->c:Lta/e;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SinglePaneLayoutKt$$ExternalSyntheticLambda2;->e:Lta/e;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SinglePaneLayoutKt$$ExternalSyntheticLambda2;->f:Lta/e;

    iget v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/SinglePaneLayoutKt$$ExternalSyntheticLambda2;->g:I

    iget v5, p0, Lcom/android/launcher3/widgetpicker/ui/components/SinglePaneLayoutKt$$ExternalSyntheticLambda2;->h:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v3, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v4

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/widgetpicker/ui/components/SinglePaneLayoutKt;->SinglePaneLayout(Lta/e;Lta/e;Lta/e;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
