.class public final Ln7/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lea/a;

.field public b:La9/o;

.field public c:Lcom/android/launcher3/views/ActivityContext;

.field public d:Lh7/b;

.field public e:Lo7/t;


# virtual methods
.method public final a()Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;
    .locals 1

    iget-object p0, p0, Ln7/z;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getContent()Lcom/android/launcher3/util/LauncherBindableItemsContainer;

    move-result-object p0

    sget-object v0, Ln7/y;->a:Ln7/y;

    invoke-interface {p0, v0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    return-object p0
.end method
