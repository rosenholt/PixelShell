.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;->c:I

    const/4 v1, 0x0

    sget-object v2, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->I:I

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->h()V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSearchTarget:Landroid/app/search/SearchTarget;

    iget-boolean v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->D:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/i5;

    invoke-static {p0, v0, v3}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->j(Landroid/view/View;Landroid/app/search/SearchTarget;Z)V

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->D:Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSpec:Ljava/lang/String;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda10;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->m(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda10;)Z

    return-object v2

    :pswitch_1
    sget v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->I:I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSpec:Ljava/lang/String;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda10;

    invoke-direct {v3, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-virtual {p0, v0, v3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->m(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda10;)Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
