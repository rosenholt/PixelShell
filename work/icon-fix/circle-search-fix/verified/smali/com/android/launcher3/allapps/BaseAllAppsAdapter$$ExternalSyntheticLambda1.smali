.class public final synthetic Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/BubbleTextView;


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/BubbleTextView;

    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->showForPrivateSpaceApp(Lcom/android/launcher3/BubbleTextView;)V

    const/4 p0, 0x1

    return p0
.end method
