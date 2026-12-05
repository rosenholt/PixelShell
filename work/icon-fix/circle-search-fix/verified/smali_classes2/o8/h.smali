.class public final Lo8/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Lo8/k;


# virtual methods
.method public a(Lo8/d;)Lo8/d;
    .locals 2

    instance-of v0, p1, Lo8/o;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lo8/b;

    iget-object p0, p0, Lo8/h;->a:Lo8/k;

    invoke-virtual {p0}, Lo8/k;->i()F

    move-result p0

    neg-float p0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    instance-of v1, p1, Lo8/b;

    if-eqz v1, :cond_1

    check-cast p1, Lo8/b;

    iget-object p1, p1, Lo8/b;->a:Lo8/d;

    move-object v1, p1

    check-cast v1, Lo8/b;

    iget v1, v1, Lo8/b;->b:F

    add-float/2addr p0, v1

    goto :goto_0

    :cond_1
    iput-object p1, v0, Lo8/b;->a:Lo8/d;

    iput p0, v0, Lo8/b;->b:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
