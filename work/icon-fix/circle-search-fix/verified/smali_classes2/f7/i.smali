.class public final Lf7/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lf7/j;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lf7/i;->c:Lf7/j;

    iget-object v0, p0, Lf7/j;->b:Landroid/graphics/Region;

    invoke-virtual {p0, v0}, Lf7/j;->limitRegion(Landroid/graphics/Region;)Landroid/graphics/Region;

    move-result-object v0

    iput-object v0, p0, Lf7/j;->d:Landroid/graphics/Region;

    return-void
.end method
