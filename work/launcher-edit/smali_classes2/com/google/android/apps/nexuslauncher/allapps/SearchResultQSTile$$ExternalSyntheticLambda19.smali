.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

.field public synthetic e:Landroid/os/Bundle;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda19;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda19;->e:Landroid/os/Bundle;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mInjectedIcon:Landroid/widget/ImageView;

    const-string v1, "injected_icon_res"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
