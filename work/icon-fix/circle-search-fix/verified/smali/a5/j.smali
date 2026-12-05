.class public final La5/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/slice/Slice;

.field public synthetic e:La5/k;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La5/j;->e:La5/k;

    iget-object v0, v0, La5/k;->c:La5/m;

    iget-object v0, v0, La5/m;->c:Lcom/google/android/apps/nexuslauncher/allapps/o2;

    iget-object p0, p0, La5/j;->c:Landroidx/slice/Slice;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/o2;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/f2;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/f2;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/f2;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
