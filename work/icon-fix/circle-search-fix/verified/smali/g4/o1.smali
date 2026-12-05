.class public final synthetic Lg4/o1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/fragment/app/g;

.field public synthetic e:Landroidx/fragment/app/z;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lg4/o1;->c:Landroidx/fragment/app/g;

    iget-object p0, p0, Lg4/o1;->e:Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/g;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/g;->c:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
