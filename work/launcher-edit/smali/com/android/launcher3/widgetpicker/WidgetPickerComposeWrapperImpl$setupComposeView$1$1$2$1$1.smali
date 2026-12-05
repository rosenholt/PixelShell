.class final Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic $pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

.field public final synthetic $widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field label:I

.field public final synthetic this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;->this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;->$widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance p1, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;->this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;->$widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;-><init>(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;->this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;->$widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$1$1$2$1$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    if-eqz v0, :cond_1

    new-instance p0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$SingleAppWidgets;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$SingleAppWidgets;->widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    new-instance v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$PinWidget;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$PinWidget;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p0, v0

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$AllWidgets;->INSTANCE:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$AllWidgets;

    :goto_1
    invoke-virtual {v2, p0}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->initialize(Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;)V

    if-eqz v1, :cond_3

    iget-object p0, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetUsersRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->initialize()V

    :cond_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
