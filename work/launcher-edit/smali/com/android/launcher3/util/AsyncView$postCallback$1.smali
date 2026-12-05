.class public final Lcom/android/launcher3/util/AsyncView$postCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $callback:Lu3/a;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/util/AsyncView$postCallback$1;->$callback:Lu3/a;

    invoke-interface {p0, p1}, Lu3/a;->accept(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
