.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda26;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final evaluate(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    iget p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda26;->a:I

    packed-switch p0, :pswitch_data_0

    instance-of p0, p1, Lcom/android/launcher3/views/UpdateDeferrableView;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/views/UpdateDeferrableView;

    invoke-interface {p1, p2}, Lcom/android/launcher3/views/UpdateDeferrableView;->setUpdatesDeferred(Z)V

    :cond_0
    return p2

    :pswitch_0
    instance-of p0, p1, Lcom/android/launcher3/views/UpdateDeferrableView;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/launcher3/views/UpdateDeferrableView;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lcom/android/launcher3/views/UpdateDeferrableView;->setUpdatesDeferred(Z)V

    :cond_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
