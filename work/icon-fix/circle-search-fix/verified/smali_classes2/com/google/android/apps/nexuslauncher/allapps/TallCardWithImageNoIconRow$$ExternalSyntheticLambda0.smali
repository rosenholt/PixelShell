.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda0;->a:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    sget v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->q:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->o:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->p:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->e:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
