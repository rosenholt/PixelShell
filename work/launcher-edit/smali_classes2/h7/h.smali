.class public final synthetic Lh7/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Lh7/n;

.field public synthetic b:Landroid/content/Context;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh7/h;->a:Lh7/n;

    iget-object p0, p0, Lh7/h;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0, p0, p1}, Lh7/n;->f(Landroid/content/Context;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method
