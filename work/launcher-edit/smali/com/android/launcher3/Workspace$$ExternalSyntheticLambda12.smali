.class public final synthetic Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;


# instance fields
.field public synthetic a:I


# virtual methods
.method public final evaluate(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    iget p0, p0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda12;->a:I

    sget p1, Lcom/android/launcher3/Workspace;->c:I

    instance-of p1, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget p1, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
