.class public final synthetic Lw6/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    check-cast p3, Landroid/view/View;

    instance-of p0, p2, Lcom/google/android/apps/nexuslauncher/allapps/a4;

    if-eqz p0, :cond_0

    new-instance p0, Li7/g;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Lw6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lw6/b;->a:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p2, 0x0

    invoke-direct {p0, p3, v0, p1, p2}, Li7/g;-><init>(Landroid/content/Context;Ljava/util/function/Supplier;Lcom/android/launcher3/views/ActivityContext;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {p0, p2}, Li7/g;->i(Landroid/graphics/Rect;)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
