.class public final Lu6/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/j;

.field public b:Lv9/j;

.field public c:Lv9/d;

.field public d:Lv9/j;

.field public e:Lv9/j;

.field public f:Lv9/j;


# direct methods
.method public static a(Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lu6/d0;
    .locals 1

    new-instance v0, Lu6/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lu6/d0;->a:Lv9/j;

    iput-object p2, v0, Lu6/d0;->b:Lv9/j;

    iput-object p0, v0, Lu6/d0;->c:Lv9/d;

    iput-object p3, v0, Lu6/d0;->d:Lv9/j;

    iput-object p4, v0, Lu6/d0;->e:Lv9/j;

    iput-object p5, v0, Lu6/d0;->f:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lu6/d0;->a:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lu6/d0;->b:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v2, p0, Lu6/d0;->c:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu6/l1;

    iget-object v3, p0, Lu6/d0;->d:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/ModelDbController;

    iget-object v4, p0, Lu6/d0;->e:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/pm/UserCache;

    iget-object p0, p0, Lu6/d0;->f:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/IconCache;

    new-instance v5, Lu6/c0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lu6/c0;->a:Landroid/content/Context;

    iput-object v1, v5, Lu6/c0;->b:Lcom/android/launcher3/graphics/ThemeManager;

    iput-object v2, v5, Lu6/c0;->c:Lu6/l1;

    iput-object v3, v5, Lu6/c0;->d:Lcom/android/launcher3/model/ModelDbController;

    iput-object v4, v5, Lu6/c0;->e:Lcom/android/launcher3/pm/UserCache;

    iput-object p0, v5, Lu6/c0;->f:Lcom/android/launcher3/icons/IconCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v5
.end method
