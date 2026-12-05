.class public abstract Ls4/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroid/window/BackEvent;)Ls4/b;
    .locals 6

    invoke-virtual {p0}, Landroid/window/BackEvent;->getTouchX()F

    move-result v0

    invoke-virtual {p0}, Landroid/window/BackEvent;->getTouchY()F

    move-result v1

    invoke-virtual {p0}, Landroid/window/BackEvent;->getProgress()F

    move-result v2

    invoke-virtual {p0}, Landroid/window/BackEvent;->getSwipeEdge()I

    move-result v3

    invoke-virtual {p0}, Landroid/window/BackEvent;->getFrameTimeMillis()J

    move-result-wide v4

    new-instance p0, Ls4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, Ls4/b;->a:I

    iput v2, p0, Ls4/b;->b:F

    iput v0, p0, Ls4/b;->c:F

    iput v1, p0, Ls4/b;->d:F

    iput-wide v4, p0, Ls4/b;->e:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
