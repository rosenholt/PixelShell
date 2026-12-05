.class public final synthetic Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/widget/LauncherWidgetHolder;

.field public synthetic f:Lcom/android/launcher3/widget/ListenableAppWidgetHost$ProviderChangedListener;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    iget-object p0, p0, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/widget/ListenableAppWidgetHost$ProviderChangedListener;

    check-cast p0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;

    iget-object v0, v0, Lcom/android/launcher3/widget/LauncherWidgetHolder;->mProviderChangedListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    iget-object p0, p0, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/widget/ListenableAppWidgetHost$ProviderChangedListener;

    iget-object v0, v0, Lcom/android/launcher3/widget/LauncherWidgetHolder;->mProviderChangedListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
