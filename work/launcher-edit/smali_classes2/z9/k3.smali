.class public final Lz9/k3;
.super Lw9/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public b:Lz9/l3;


# virtual methods
.method public final a()Lw9/i0;
    .locals 2

    iget-object p0, p0, Lz9/k3;->b:Lz9/l3;

    new-instance v0, Lw9/i0;

    sget-object v1, Lw9/a2;->e:Lw9/a2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lw9/i0;->a:Lw9/a2;

    iput-object p0, v0, Lw9/i0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
