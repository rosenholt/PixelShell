.class public final Lcom/android/launcher3/RemoveAnimationSettingsTracker$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/RemoveAnimationSettingsTracker;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker$1;->this$0:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    iget-object v0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->contentResolver:Landroid/content/ContentResolver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker$1;->this$0:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    iget-object v1, v0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->contentResolver:Landroid/content/ContentResolver;

    sget-object v2, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->WINDOW_ANIMATION_SCALE_URI:Landroid/net/Uri;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker$1;->this$0:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    iget-object v1, v0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->contentResolver:Landroid/content/ContentResolver;

    sget-object v2, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->TRANSITION_ANIMATION_SCALE_URI:Landroid/net/Uri;

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker$1;->this$0:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    iget-object v0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->contentResolver:Landroid/content/ContentResolver;

    sget-object v1, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->ANIMATOR_DURATION_SCALE_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
