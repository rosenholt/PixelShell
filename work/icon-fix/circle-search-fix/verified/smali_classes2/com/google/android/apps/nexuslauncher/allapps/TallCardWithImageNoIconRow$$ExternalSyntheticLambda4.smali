.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/nexuslauncher/allapps/l2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;

.field public synthetic c:Landroid/widget/ImageView;

.field public synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/launcher3/icons/BitmapInfo;)V
    .locals 3

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;->c:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;->d:Ljava/lang/String;

    sget v2, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->q:I

    sget-object v2, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;->c:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;->d:Ljava/lang/String;

    sget v2, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->q:I

    sget-object v2, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
