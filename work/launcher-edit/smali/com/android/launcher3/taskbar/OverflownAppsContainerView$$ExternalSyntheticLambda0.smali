.class public final synthetic Lcom/android/launcher3/taskbar/OverflownAppsContainerView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

.field public synthetic e:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$$ExternalSyntheticLambda0;->e:Landroid/content/Context;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v2, v0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->iconViewSize:I

    new-instance v3, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;-><init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/OverflownAppsContainerView;Landroid/widget/LinearLayout;I)V

    return-object v3
.end method
