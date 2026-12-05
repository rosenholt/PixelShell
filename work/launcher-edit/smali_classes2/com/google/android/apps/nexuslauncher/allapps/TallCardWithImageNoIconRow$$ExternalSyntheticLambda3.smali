.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;

.field public synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;->b:Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->M(Ljava/lang/String;)Lh9/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;->b:Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/launcher3/icons/BitmapInfo;->Companion:Lcom/android/launcher3/icons/BitmapInfo$Companion;

    invoke-static {p0}, Lcom/android/launcher3/icons/BitmapInfo$Companion;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
