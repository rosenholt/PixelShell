.class public final synthetic Lz9/c5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz9/d5;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lz9/c5;->c:Lz9/d5;

    iget-object p0, p0, Lz9/d5;->b:Lz9/e5;

    iget-object v0, p0, Lz9/e5;->b:Lz9/h;

    new-instance v1, Lz9/a5;

    invoke-direct {v1, p0}, Lz9/a5;-><init>(Lz9/e5;)V

    invoke-virtual {v0, v1}, Lz9/h;->a(Lz9/a5;)V

    return-void
.end method
