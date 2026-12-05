.class public final Lu6/y0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/f;

.field public b:Lv9/j;

.field public c:Lv9/j;

.field public d:Lv9/j;

.field public e:Lv9/j;

.field public f:Lv9/j;

.field public g:Lv9/f;

.field public h:Lv9/j;


# direct methods
.method public static a(Lv9/f;Lv9/f;Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/f;Lv9/d;)Lu6/y0;
    .locals 1

    new-instance v0, Lu6/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu6/y0;->a:Lv9/f;

    iput-object p1, v0, Lu6/y0;->b:Lv9/j;

    iput-object p2, v0, Lu6/y0;->c:Lv9/j;

    iput-object p3, v0, Lu6/y0;->d:Lv9/j;

    iput-object p4, v0, Lu6/y0;->e:Lv9/j;

    iput-object p5, v0, Lu6/y0;->f:Lv9/j;

    iput-object p6, v0, Lu6/y0;->g:Lv9/f;

    iput-object p7, v0, Lu6/y0;->h:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lu6/y0;->a:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lu6/y0;->b:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lu6/y0;->c:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/pm/UserCache;

    iget-object v3, p0, Lu6/y0;->d:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu6/u;

    iget-object v4, p0, Lu6/y0;->e:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu6/e0;

    iget-object v5, p0, Lu6/y0;->f:Lv9/j;

    invoke-interface {v5}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu6/g;

    iget-object v6, p0, Lu6/y0;->g:Lv9/f;

    iget-object v6, v6, Lv9/f;->a:Ljava/lang/Object;

    check-cast v6, Lu6/n0;

    iget-object p0, p0, Lu6/y0;->h:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu6/l1;

    new-instance v7, Lu6/x0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lu6/x0;->c:Ljava/lang/String;

    iput-object v1, v7, Lu6/x0;->e:Landroid/content/Context;

    iput-object v2, v7, Lu6/x0;->f:Lcom/android/launcher3/pm/UserCache;

    iput-object v3, v7, Lu6/x0;->g:Lu6/u;

    iput-object v4, v7, Lu6/x0;->h:Lu6/e0;

    iput-object v5, v7, Lu6/x0;->i:Lu6/g;

    iput-object v6, v7, Lu6/x0;->j:Lu6/n0;

    const-string v0, "com.google.android.apps.ai.icons"

    invoke-static {v0}, Lcom/android/launcher3/util/Executors;->getPackageExecutor(Ljava/lang/String;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    iput-object v0, v7, Lu6/x0;->k:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lu6/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu6/t0;->c:Lu6/l1;

    iput-object v7, v0, Lu6/t0;->e:Lu6/x0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p0

    iput-object p0, v7, Lu6/x0;->l:Lfa/d;

    new-instance p0, Lu6/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lu6/u0;->c:Lu6/x0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p0

    iput-object p0, v7, Lu6/x0;->m:Lfa/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v7
.end method
