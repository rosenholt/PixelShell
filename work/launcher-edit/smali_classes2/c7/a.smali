.class public final Lc7/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;


# instance fields
.field public a:Li7/l;

.field public b:Z


# virtual methods
.method public final a(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;)V
    .locals 1

    iget-boolean v0, p0, Lc7/a;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lc7/a;->a:Li7/l;

    invoke-virtual {p0, p1}, Li7/l;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
