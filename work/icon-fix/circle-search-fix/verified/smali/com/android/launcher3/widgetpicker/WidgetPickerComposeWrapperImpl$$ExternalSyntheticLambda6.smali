.class public final synthetic Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/g0;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

.field public synthetic f:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public synthetic g:Landroid/content/pm/LauncherApps$PinItemRequest;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda6;->c:Lkotlinx/coroutines/g0;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda6;->e:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda6;->f:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda6;->g:Landroid/content/pm/LauncherApps$PinItemRequest;

    check-cast p1, Landroidx/compose/runtime/n0;

    new-instance p1, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, p0, v3}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;-><init>(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, p1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    new-instance p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$lambda$11$lambda$10$lambda$9$lambda$8$$inlined$onDispose$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$lambda$11$lambda$10$lambda$9$lambda$8$$inlined$onDispose$1;->this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
