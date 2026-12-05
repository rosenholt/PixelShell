.class final Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;
.super Landroid/media/session/MediaController$Callback;
.source "LocalMediaCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/localmedia/LocalMediaCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Subscription"
.end annotation


# instance fields
.field final controller:Landroid/media/session/MediaController;

.field destroyed:Z

.field final synthetic this$0:Lcom/android/launcher3/localmedia/LocalMediaCard;


# direct methods
.method constructor <init>(Lcom/android/launcher3/localmedia/LocalMediaCard;Landroid/media/session/MediaController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 180
    iput-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;->this$0:Lcom/android/launcher3/localmedia/LocalMediaCard;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;->controller:Landroid/media/session/MediaController;

    return-void
.end method


# virtual methods
.method close()V
    .locals 1

    .line 185
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v0, p0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 186
    :goto_0
    return-void
.end method

.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 0

    .line 181
    iget-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;->this$0:Lcom/android/launcher3/localmedia/LocalMediaCard;

    invoke-static {p1}, Lcom/android/launcher3/localmedia/LocalMediaCard;->-$$Nest$mrefresh(Lcom/android/launcher3/localmedia/LocalMediaCard;)V

    return-void
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 0

    .line 182
    iget-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;->this$0:Lcom/android/launcher3/localmedia/LocalMediaCard;

    invoke-static {p1}, Lcom/android/launcher3/localmedia/LocalMediaCard;->-$$Nest$mrefresh(Lcom/android/launcher3/localmedia/LocalMediaCard;)V

    return-void
.end method

.method public onSessionDestroyed()V
    .locals 1

    .line 183
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;->destroyed:Z

    iget-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;->this$0:Lcom/android/launcher3/localmedia/LocalMediaCard;

    invoke-static {v0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->-$$Nest$mrefresh(Lcom/android/launcher3/localmedia/LocalMediaCard;)V

    return-void
.end method
