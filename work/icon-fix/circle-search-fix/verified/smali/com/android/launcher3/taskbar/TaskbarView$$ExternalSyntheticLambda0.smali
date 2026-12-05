.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/TaskbarView;

.field public synthetic b:I

.field public synthetic c:Lcom/android/launcher3/icons/IconShape;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/taskbar/TaskbarView;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda0;->b:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/icons/IconShape;

    check-cast p1, Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1, v0, v1, p0}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;ILcom/android/launcher3/icons/IconShape;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    return-object p0
.end method
