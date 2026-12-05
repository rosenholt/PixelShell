.class public final synthetic Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/statemanager/StateManager;

.field public synthetic f:Lcom/android/quickstep/views/TaskView;

.field public synthetic g:Lcom/android/quickstep/views/RecentsView;

.field public synthetic h:Landroid/view/View;

.field public synthetic i:[Landroid/view/RemoteAnimationTarget;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v1, p0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->f:Lcom/android/quickstep/views/TaskView;

    iget-object v2, p0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->g:Lcom/android/quickstep/views/RecentsView;

    iget-object v3, p0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->h:Landroid/view/View;

    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->i:[Landroid/view/RemoteAnimationTarget;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/quickstep/TaskViewUtils$9;->c(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->g:Lcom/android/quickstep/views/RecentsView;

    iget-object v1, p0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v2, p0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->f:Lcom/android/quickstep/views/TaskView;

    iget-object v3, p0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->h:Landroid/view/View;

    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->i:[Landroid/view/RemoteAnimationTarget;

    invoke-static {v1, v2, v0, v3, p0}, Lcom/android/quickstep/TaskViewUtils$9;->d(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
