.class public final Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public displayProvider:Lv9/f;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;->displayProvider:Lv9/f;

    iget-object p0, p0, Lv9/f;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/Display;

    const/16 v1, 0x7f6

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
