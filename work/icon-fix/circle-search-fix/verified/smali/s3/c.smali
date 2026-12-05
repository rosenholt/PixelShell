.class public final Ls3/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ln3/e;

.field public b:Ls3/p;


# virtual methods
.method public final a(Ls3/j;)V
    .locals 2

    iget-object v0, p0, Ls3/c;->b:Ls3/p;

    iget-object p0, p0, Ls3/c;->a:Ln3/e;

    iget v1, p1, Ls3/j;->b:I

    if-nez v1, :cond_0

    iget-object p1, p1, Ls3/j;->a:Landroid/graphics/Typeface;

    new-instance v1, Ls3/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ls3/a;->c:Ln3/e;

    iput-object p1, v1, Ls3/a;->e:Landroid/graphics/Typeface;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ls3/p;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ls3/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ls3/b;->c:Ln3/e;

    iput v1, p1, Ls3/b;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Ls3/p;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
