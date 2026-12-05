.class public abstract Lw2/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(FF)Lw2/e;
    .locals 1

    new-instance v0, Lw2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lw2/e;->c:F

    iput p1, v0, Lw2/e;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
