.class public final Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public backgroundContextProvider:Lv9/j;

.field public widgetAppIconsRepositoryProvider:Lv9/f;

.field public widgetsRepositoryProvider:Lv9/f;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor_Factory;->widgetAppIconsRepositoryProvider:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor_Factory;->widgetsRepositoryProvider:Lv9/f;

    iget-object v1, v1, Lv9/f;->a:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor_Factory;->backgroundContextProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja/i;

    new-instance v2, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;->widgetAppIconsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;

    iput-object v1, v2, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;->widgetsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    iput-object p0, v2, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;->backgroundContext:Lja/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
