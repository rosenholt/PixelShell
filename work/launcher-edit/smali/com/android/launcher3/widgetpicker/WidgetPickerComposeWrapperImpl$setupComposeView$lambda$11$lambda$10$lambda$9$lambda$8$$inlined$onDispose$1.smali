.class public final Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$lambda$11$lambda$10$lambda$9$lambda$8$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;


# virtual methods
.method public final dispose()V
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$lambda$11$lambda$10$lambda$9$lambda$8$$inlined$onDispose$1;->this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->_widgetItemsByPackage:Lkotlinx/coroutines/flow/r0;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/r0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->backgroundScope:Lhb/b;

    invoke-static {v0}, Lkotlinx/coroutines/h0;->d(Lkotlinx/coroutines/g0;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, Lkotlinx/coroutines/h0;->b(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetUsersRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->closableUseChangeListener:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->backgroundScope:Lhb/b;

    invoke-static {p0}, Lkotlinx/coroutines/h0;->d(Lkotlinx/coroutines/g0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, Lkotlinx/coroutines/h0;->b(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method
