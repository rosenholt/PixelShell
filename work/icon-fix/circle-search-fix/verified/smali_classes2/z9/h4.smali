.class public final Lz9/h4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/l4;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public synthetic b:Lz9/l2;


# virtual methods
.method public final a(Lz9/x4;)V
    .locals 2

    iget-object v0, p1, Lz9/x4;->a:Lz9/t;

    iget-object v1, p0, Lz9/h4;->b:Lz9/l2;

    iget-object v1, v1, Lz9/l2;->a:Lw9/m1;

    iget-object p0, p0, Lz9/h4;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lw9/m1;->d(Ljava/lang/Object;)Laa/a;

    move-result-object p0

    invoke-interface {v0, p0}, Lz9/t;->a(Laa/a;)V

    iget-object p0, p1, Lz9/x4;->a:Lz9/t;

    invoke-interface {p0}, Lz9/t;->flush()V

    return-void
.end method
