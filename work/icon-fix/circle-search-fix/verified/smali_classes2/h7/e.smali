.class public final synthetic Lh7/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lh7/n;

.field public synthetic e:Landroid/content/Context;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lh7/e;->c:Lh7/n;

    iget-object p0, p0, Lh7/e;->e:Landroid/content/Context;

    invoke-static {v0, p0}, Lh7/n;->e(Lh7/n;Landroid/content/Context;)V

    return-void
.end method
