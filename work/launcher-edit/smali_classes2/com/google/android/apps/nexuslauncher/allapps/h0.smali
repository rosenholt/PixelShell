.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/h3;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/h0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h0;->e:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->a(Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h0;->e:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/app/search/Query;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->f(Landroid/app/search/Query;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h0;->e:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/app/search/Query;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->f(Landroid/app/search/Query;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
