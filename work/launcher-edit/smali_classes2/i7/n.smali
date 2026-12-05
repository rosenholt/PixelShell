.class public final synthetic Li7/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Li7/u;

.field public synthetic b:Landroid/os/UserHandle;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li7/n;->a:Li7/u;

    iget-object p0, p0, Li7/n;->b:Landroid/os/UserHandle;

    invoke-static {v0, p0}, Li7/u;->b(Li7/u;Landroid/os/UserHandle;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
