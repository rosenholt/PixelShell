.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

.field public synthetic e:I

.field public synthetic f:I


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda1;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda1;->e:I

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda1;->f:I

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->v:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->v:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->w:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
