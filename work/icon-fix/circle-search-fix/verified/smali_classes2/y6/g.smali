.class public final synthetic Ly6/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/s;

.field public synthetic e:Lcom/android/launcher3/util/MSDLPlayerWrapper;

.field public synthetic f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly6/g;->c:Lcom/google/android/apps/nexuslauncher/allapps/s;

    iget-object v1, p0, Ly6/g;->e:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    iget-object p0, p0, Ly6/g;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    iget-boolean v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/s;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/msdl/data/model/MSDLToken;->e:Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MSDLPlayerWrapper;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/msdl/data/model/MSDLToken;->c:Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MSDLPlayerWrapper;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;->invoke()Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
