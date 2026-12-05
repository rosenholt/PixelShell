.class public final Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public hostInfoProvider:Lv9/f;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase_Factory;->hostInfoProvider:Lv9/f;

    iget-object p0, p0, Lv9/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    new-instance v0, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;->hostInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
