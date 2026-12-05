.class public final Lu6/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic a:Landroid/content/ComponentName;

.field public synthetic b:Lu6/j0;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lu6/c1;

    iget-object v0, p1, Lu6/c1;->a:Landroid/content/ComponentName;

    iget-object v1, p0, Lu6/e;->a:Landroid/content/ComponentName;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lu6/c1;->b:Landroid/os/UserHandle;

    iget-object p0, p0, Lu6/e;->b:Lu6/j0;

    iget-object p0, p0, Lu6/j0;->a:Lu6/c1;

    iget-object p0, p0, Lu6/c1;->b:Landroid/os/UserHandle;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
