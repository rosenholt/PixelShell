.class public final Ln/e2;
.super Ln/c2;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public D:Lm/g;


# virtual methods
.method public final m(Landroid/content/Context;Z)Ln/s1;
    .locals 3

    new-instance v0, Ln/d2;

    invoke-direct {v0, p1, p2}, Ln/s1;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    const/16 v1, 0x16

    const/16 v2, 0x15

    if-ne p2, p1, :cond_0

    iput v2, v0, Ln/d2;->p:I

    iput v1, v0, Ln/d2;->q:I

    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_0
    iput v1, v0, Ln/d2;->p:I

    iput v2, v0, Ln/d2;->q:I

    goto :goto_0

    :goto_1
    iput-object p0, v0, Ln/d2;->r:Ln/e2;

    return-object v0
.end method
