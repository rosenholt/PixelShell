.class public final Lp4/i0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lr4/n;

.field public c:Lr4/g;

.field public d:Landroid/app/Activity;

.field public e:Z

.field public f:Lp4/m;

.field public g:Z


# direct methods
.method public static b(Lp4/i0;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lp4/i0;->b:Lr4/n;

    iget-object v0, p0, Lr4/n;->c:Lp4/d0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lr4/n;->h()Lp4/d0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v0}, Lp4/d0;->g(Ljava/lang/String;ZLp4/a0;)Lp4/z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, v0, Lp4/z;->c:Lp4/a0;

    iget-object v1, v0, Lp4/z;->e:Landroid/os/Bundle;

    invoke-virtual {p1, v1}, Lp4/a0;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    new-array v2, v1, [Lkotlin/Pair;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lr3/b;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    :cond_0
    iget-object v0, v0, Lp4/z;->c:Lp4/a0;

    sget v2, Lp4/a0;->h:I

    iget-object p1, p1, Lp4/a0;->e:Lr4/q;

    iget-object p1, p1, Lr4/q;->e:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v2, "android-app://androidx.navigation/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0, v1, v3}, Lr4/n;->j(Lp4/a0;Landroid/os/Bundle;Lp4/l0;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Navigation destination that matches route "

    const-string v2, " cannot be found in the navigation graph "

    invoke-static {v1, p1, v2}, Lf/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lr4/n;->c:Lp4/d0;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot navigate to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Navigation graph has not been set for NavController "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lp4/p0;)Lp4/l;
    .locals 3

    new-instance v0, Lp4/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp4/l;->h:Lp4/i0;

    new-instance p0, Lr4/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp4/l;->a:Lr4/t;

    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-static {p0}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object p0

    iput-object p0, v0, Lp4/l;->b:Lkotlinx/coroutines/flow/r0;

    sget-object v1, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    invoke-static {v1}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v1

    iput-object v1, v0, Lp4/l;->c:Lkotlinx/coroutines/flow/r0;

    new-instance v2, Lkotlinx/coroutines/flow/d0;

    invoke-direct {v2, p0}, Lkotlinx/coroutines/flow/d0;-><init>(Lkotlinx/coroutines/flow/c0;)V

    iput-object v2, v0, Lp4/l;->e:Lkotlinx/coroutines/flow/d0;

    new-instance p0, Lkotlinx/coroutines/flow/d0;

    invoke-direct {p0, v1}, Lkotlinx/coroutines/flow/d0;-><init>(Lkotlinx/coroutines/flow/c0;)V

    iput-object p0, v0, Lp4/l;->f:Lkotlinx/coroutines/flow/d0;

    iput-object p1, v0, Lp4/l;->g:Lp4/p0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final c()Z
    .locals 3

    iget-object p0, p0, Lp4/i0;->b:Lr4/n;

    iget-object v0, p0, Lr4/n;->f:Lga/o;

    invoke-virtual {v0}, Lga/o;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr4/n;->f()Lp4/a0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp4/a0;->e:Lr4/q;

    iget v0, v0, Lr4/q;->d:I

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lr4/n;->k(IZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr4/n;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    :goto_0
    return v1
.end method
