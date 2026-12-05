.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/h4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/n4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/h4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h4;->c:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h4;->e:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->i:Landroid/app/search/SearchSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->j:Lcom/google/android/apps/nexuslauncher/allapps/m4;

    invoke-virtual {v0, v1}, Landroid/app/search/SearchSession;->unregisterEmptyQueryResultUpdateCallback(Landroid/app/search/SearchSession$Callback;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->i:Landroid/app/search/SearchSession;

    invoke-virtual {v0}, Landroid/app/search/SearchSession;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->i:Landroid/app/search/SearchSession;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->j:Lcom/google/android/apps/nexuslauncher/allapps/m4;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/n4;->a(Lcom/google/android/apps/nexuslauncher/allapps/n4;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/n4;->a(Lcom/google/android/apps/nexuslauncher/allapps/n4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
