.class public final Lf7/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/SurfaceControl$TransactionCommittedListener;


# instance fields
.field public synthetic a:I

.field public synthetic b:Lf7/g;


# virtual methods
.method public final onTransactionCommitted()V
    .locals 2

    iget v0, p0, Lf7/f;->a:I

    iget-object p0, p0, Lf7/f;->b:Lf7/g;

    iget v1, p0, Lf7/g;->f:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf7/g;->g:Z

    :cond_0
    return-void
.end method
