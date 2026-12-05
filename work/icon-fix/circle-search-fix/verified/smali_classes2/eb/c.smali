.class public final synthetic Leb/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Leb/f;

.field public synthetic e:Leb/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leb/c;->c:Leb/f;

    iget-object p0, p0, Leb/c;->e:Leb/e;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Leb/f;->e:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
