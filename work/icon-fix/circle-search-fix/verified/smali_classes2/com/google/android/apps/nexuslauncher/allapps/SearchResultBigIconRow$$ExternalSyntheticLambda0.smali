.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda0;->a:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda0;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->d(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    sget v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->s:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->i:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
