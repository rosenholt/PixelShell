.class public final Lz6/x;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lz6/y;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lz6/x;->a:Lz6/y;

    invoke-virtual {p0}, Lz6/y;->loadData()V

    return-void
.end method
