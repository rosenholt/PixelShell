.class public final Ls3/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ls3/i;

.field public synthetic e:Ljava/lang/Object;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls3/q;->c:Ls3/i;

    iget-object p0, p0, Ls3/q;->e:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ls3/i;->accept(Ljava/lang/Object;)V

    return-void
.end method
