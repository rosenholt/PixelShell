.class public final synthetic Lz6/f0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lz6/g0;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lz6/f0;->a:Lz6/g0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
