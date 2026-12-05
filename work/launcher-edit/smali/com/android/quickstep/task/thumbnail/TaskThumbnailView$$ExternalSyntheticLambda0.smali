.class public final synthetic Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda0;->c:I

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->c(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Lcom/android/launcher3/util/MultiPropertyFactory;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->g(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->e(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->f(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->d(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->a(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Lcom/android/quickstep/task/thumbnail/LiveTileView;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->b(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
