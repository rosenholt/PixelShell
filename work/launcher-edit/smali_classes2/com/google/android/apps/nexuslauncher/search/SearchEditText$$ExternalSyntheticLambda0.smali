.class public final synthetic Lcom/google/android/apps/nexuslauncher/search/SearchEditText$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/recyclerview/widget/f1;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText$$ExternalSyntheticLambda0;->c:Landroidx/recyclerview/widget/f1;

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->u:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->mObservable:Landroidx/recyclerview/widget/g1;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v1, v2, v0}, Landroidx/recyclerview/widget/g1;->d(IILjava/lang/Object;)V

    return-void
.end method
