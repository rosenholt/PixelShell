.class public final Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public iconCache:Lcom/android/launcher3/icons/IconCache;


# virtual methods
.method public final getAppIcon(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;)Lkotlinx/coroutines/flow/a;
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl$getAppIcon$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl$getAppIcon$1;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;Lja/c;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/g;->b(Lta/e;)Lkotlinx/coroutines/flow/a;

    move-result-object p0

    return-object p0
.end method
