.class public final synthetic Lh5/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lc4/j;


# instance fields
.field public synthetic a:Lh5/t;


# virtual methods
.method public final onAnimationEnd(Lc4/l;ZFF)V
    .locals 6

    iget-object p0, p0, Lh5/s;->a:Lh5/t;

    iget-object p1, p0, Lh5/t;->k:Lh5/c0;

    if-nez p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p3, p2

    sget-object p3, Lh5/v;->c:Lh5/v;

    const/4 p4, 0x0

    if-gez p2, :cond_1

    iget-wide v0, p1, Lh5/w;->A:J

    invoke-virtual {p1, p4}, Lh5/c0;->O(I)Lh5/w;

    move-result-object p2

    iget-object p4, p2, Lh5/w;->v:Lh5/w;

    const/4 v2, 0x0

    iput-object v2, p2, Lh5/w;->v:Lh5/w;

    iget-wide v2, p0, Lh5/t;->c:J

    const-wide/16 v4, -0x1

    invoke-virtual {p1, v4, v5, v2, v3}, Lh5/c0;->E(JJ)V

    invoke-virtual {p1, v0, v1, v4, v5}, Lh5/c0;->E(JJ)V

    iput-wide v0, p0, Lh5/t;->c:J

    iget-object p0, p0, Lh5/t;->j:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p1, Lh5/w;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz p4, :cond_2

    const/4 p0, 0x1

    invoke-virtual {p4, p4, p3, p0}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    return-void

    :cond_1
    invoke-virtual {p1, p1, p3, p4}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    :cond_2
    return-void
.end method
