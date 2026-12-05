.class public final synthetic Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;


# instance fields
.field public synthetic a:Lcom/android/launcher3/Workspace;

.field public synthetic b:I


# virtual methods
.method public final evaluate(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/Workspace;

    iget p0, p0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda1;->b:I

    sget v1, Lcom/android/launcher3/Workspace;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget v1, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    const-string v0, "widget is removed in response to widget remove broadcast"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZLjava/lang/String;)Z

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
