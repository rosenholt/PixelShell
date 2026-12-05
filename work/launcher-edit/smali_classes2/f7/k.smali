.class public final synthetic Lf7/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lf7/n;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lf7/k;->c:Lf7/n;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
