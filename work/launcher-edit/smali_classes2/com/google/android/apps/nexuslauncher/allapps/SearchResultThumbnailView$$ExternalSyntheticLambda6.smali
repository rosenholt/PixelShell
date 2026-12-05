.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/nexuslauncher/allapps/l2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/a4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/launcher3/icons/BitmapInfo;)V
    .locals 4

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;->c:Lcom/google/android/apps/nexuslauncher/allapps/a4;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->w:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda0;

    iput-object p1, p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->n:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/android/launcher3/icons/BitmapInfo;->isLowRes()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    :goto_0
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->q:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda6;->c:Lcom/google/android/apps/nexuslauncher/allapps/a4;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->w:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda0;

    iput-object p1, p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->n:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/android/launcher3/icons/BitmapInfo;->isLowRes()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    :goto_1
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->q:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
