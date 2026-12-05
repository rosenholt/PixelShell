.class public abstract Li1/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(I)Li1/c;
    .locals 1

    new-instance v0, Li1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Li1/c;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
