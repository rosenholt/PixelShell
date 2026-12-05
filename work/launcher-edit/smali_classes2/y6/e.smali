.class public final synthetic Ly6/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Lta/a;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly6/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly6/e;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly6/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/s;

    iget-object p0, p0, Ly6/e;->f:Lta/a;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    iget-boolean v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/s;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Ly6/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    iget-object p0, p0, Ly6/e;->f:Lta/a;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    sget-object v2, Lcom/google/android/msdl/data/model/MSDLToken;->f:Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/MSDLPlayerWrapper;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;)V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
