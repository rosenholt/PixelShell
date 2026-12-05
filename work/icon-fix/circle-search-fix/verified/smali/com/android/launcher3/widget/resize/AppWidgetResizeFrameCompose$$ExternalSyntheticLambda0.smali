.class public final synthetic Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget p2, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->c:I

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p0, v1

    invoke-interface {p1, p2, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.android.launcher3.widget.resize.AppWidgetResizeFrameCompose.setup.<anonymous>.<anonymous> (AppWidgetResizeFrameCompose.kt:177)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    iget-object p0, v2, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->viewModel:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_4

    :cond_3
    new-instance v0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$setup$2$1$1$1;

    const-class v3, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    const-string v5, "dismissPopupMenu()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "dismissPopupMenu"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lta/a;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_5

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_6

    :cond_5
    new-instance v1, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lta/a;

    invoke-static {p0, v0, v1, p1, v7}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->ResizeFrame(Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_8
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
