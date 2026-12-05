.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/nexuslauncher/allapps/l2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/launcher3/icons/BitmapInfo;)V
    .locals 2

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->C:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda4;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->h(Lcom/android/launcher3/icons/BitmapInfo;Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->C:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda4;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->h(Lcom/android/launcher3/icons/BitmapInfo;Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->C:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda4;

    iput-object p1, p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/BubbleTextView;->applyFromItemInfoWithIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda11;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->C:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda4;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->h(Lcom/android/launcher3/icons/BitmapInfo;Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
