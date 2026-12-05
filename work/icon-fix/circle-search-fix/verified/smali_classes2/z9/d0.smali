.class public final Lz9/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I

.field public synthetic e:Lz9/y2;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lz9/d0;->e:Lz9/y2;

    iget-object v0, v0, Lz9/y2;->f:Lw9/j;

    iget p0, p0, Lz9/d0;->c:I

    invoke-virtual {v0, p0}, Lw9/j;->c(I)V

    return-void
.end method
