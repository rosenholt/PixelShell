.class public final Lu6/f0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/j;

.field public b:Lv9/f;

.field public c:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu6/f0;->a:Lv9/j;

    iget-object v1, p0, Lu6/f0;->b:Lv9/f;

    iget-object v1, v1, Lv9/f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lu6/f0;->c:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/IconChangeTracker;

    new-instance v2, Lu6/e0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lu6/e0;->a:Lea/a;

    iput-object v1, v2, Lu6/e0;->b:Ljava/lang/String;

    iput-object p0, v2, Lu6/e0;->c:Lcom/android/launcher3/icons/IconChangeTracker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
