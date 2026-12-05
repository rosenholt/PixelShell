.class public final Lcom/android/launcher3/preview/PreviewContext$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;


# instance fields
.field public synthetic $widgetHostId:I


# virtual methods
.method public final newInstance(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherWidgetHolder;
    .locals 2

    new-instance v0, Lcom/android/launcher3/preview/PreviewContext$NonPrimaryWidgetHolder;

    iget p0, p0, Lcom/android/launcher3/preview/PreviewContext$1;->$widgetHostId:I

    new-instance v1, Lcom/android/launcher3/widget/LauncherAppWidgetHost;

    invoke-direct {v1, p1, p0}, Lcom/android/launcher3/widget/ListenableAppWidgetHost;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, p1, v1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;-><init>(Landroid/content/Context;Lcom/android/launcher3/widget/ListenableAppWidgetHost;)V

    return-object v0
.end method
