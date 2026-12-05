.class public final Ld7/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/j;

.field public b:Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld7/b;->a:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ld7/b;->b:Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;

    invoke-virtual {p0}, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/WorkspaceItemSerializer;

    new-instance v1, Ld7/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ld7/a;->a:Landroid/content/Context;

    iput-object p0, v1, Ld7/a;->b:Lcom/android/launcher3/model/WorkspaceItemSerializer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
