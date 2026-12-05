.class public final Lh0/e2;
.super Lh0/d1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public f:Lh0/c2;


# virtual methods
.method public final s0(Lh0/b3;)Lh0/b3;
    .locals 1

    iget-object p0, p0, Lh0/e2;->f:Lh0/c2;

    new-instance v0, Lh0/g2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh0/g2;->a:Lh0/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lh0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/a;->a:Lh0/b3;

    iput-object v0, p0, Lh0/a;->b:Lh0/g2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
