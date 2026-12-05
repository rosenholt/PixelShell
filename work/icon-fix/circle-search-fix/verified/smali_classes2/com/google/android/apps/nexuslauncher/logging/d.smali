.class public final Lcom/google/android/apps/nexuslauncher/logging/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lcom/google/android/apps/nexuslauncher/logging/b;

.field public b:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/logging/d;->a:Lcom/google/android/apps/nexuslauncher/logging/b;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/logging/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/logging/a;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/logging/d;->b:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/keyboard/KeyboardStateManager;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/logging/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/logging/c;->a:Lcom/google/android/apps/nexuslauncher/logging/a;

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/logging/c;->b:Lcom/android/launcher3/keyboard/KeyboardStateManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
