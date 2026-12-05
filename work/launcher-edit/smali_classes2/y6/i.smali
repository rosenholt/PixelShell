.class public final synthetic Ly6/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ly6/k;

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly6/i;->c:Ly6/k;

    iget-object p0, p0, Ly6/i;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;

    check-cast p1, Landroid/widget/ImageView;

    iget-wide v0, v0, Ly6/k;->e:J

    invoke-static {v0, v1}, Ln1/e0;->h(J)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
