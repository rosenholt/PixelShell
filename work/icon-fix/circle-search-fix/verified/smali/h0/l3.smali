.class public abstract Lh0/l3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Ln3/b;Ljava/lang/String;)Lh0/a3;
    .locals 1

    new-instance v0, Lh0/a3;

    invoke-static {p0}, Lh0/l3;->b(Ln3/b;)Lh0/j1;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lh0/a3;->a:Ljava/lang/String;

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v0, Lh0/a3;->b:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static final b(Ln3/b;)Lh0/j1;
    .locals 4

    new-instance v0, Lh0/j1;

    iget v1, p0, Ln3/b;->a:I

    iget v2, p0, Ln3/b;->b:I

    iget v3, p0, Ln3/b;->c:I

    iget p0, p0, Ln3/b;->d:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lh0/j1;->a:I

    iput v2, v0, Lh0/j1;->b:I

    iput v3, v0, Lh0/j1;->c:I

    iput p0, v0, Lh0/j1;->d:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
