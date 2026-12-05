.class public final Lu6/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu6/u;

.field public synthetic e:[B

.field public synthetic f:J

.field public synthetic g:Lu6/j0;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lu6/t;->c:Lu6/u;

    iget-object v1, p0, Lu6/t;->e:[B

    iget-wide v2, p0, Lu6/t;->f:J

    iget-object p0, p0, Lu6/t;->g:Lu6/j0;

    iget-object p0, p0, Lu6/j0;->a:Lu6/c1;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, v1, v2, v3, p0}, Lu6/u;->a([BJLjava/util/List;)V

    return-void
.end method
