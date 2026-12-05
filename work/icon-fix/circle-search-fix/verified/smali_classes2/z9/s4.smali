.class public final Lz9/s4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/l4;


# instance fields
.field public synthetic a:Lz9/l2;


# virtual methods
.method public final a(Lz9/x4;)V
    .locals 2

    iget-object v0, p1, Lz9/x4;->a:Lz9/t;

    new-instance v1, Lz9/w4;

    iget-object p0, p0, Lz9/s4;->a:Lz9/l2;

    invoke-direct {v1, p0, p1}, Lz9/w4;-><init>(Lz9/l2;Lz9/x4;)V

    invoke-interface {v0, v1}, Lz9/t;->f(Lz9/u;)V

    return-void
.end method
