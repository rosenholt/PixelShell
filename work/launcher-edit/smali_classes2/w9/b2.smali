.class public final Lw9/b2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw9/d2;

.field public synthetic e:Ljava/lang/Runnable;

.field public synthetic f:Lw9/f2;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw9/b2;->f:Lw9/f2;

    iget-object p0, p0, Lw9/b2;->c:Lw9/d2;

    invoke-virtual {v0, p0}, Lw9/f2;->b(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lw9/b2;->e:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "(scheduled in SynchronizationContext)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
