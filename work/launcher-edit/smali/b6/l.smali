.class public final Lb6/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb6/c;


# instance fields
.field public a:La6/b;


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lu5/i;Lc6/b;)Lw5/d;
    .locals 0

    new-instance p2, Lw5/r;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lw5/r;->a:Lcom/airbnb/lottie/a;

    iget-object p0, p0, Lb6/l;->a:La6/b;

    invoke-virtual {p0}, La6/b;->c()Lx5/j;

    move-result-object p0

    iput-object p0, p2, Lw5/r;->b:Lx5/f;

    invoke-virtual {p3, p0}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p0, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
