.class public Landroidx/lifecycle/b0;
.super Landroidx/lifecycle/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Landroidx/lifecycle/a0;->a(Ljava/lang/String;)V

    iget v0, p0, Landroidx/lifecycle/a0;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/lifecycle/a0;->g:I

    iput-object p1, p0, Landroidx/lifecycle/a0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/a0;->b(Landroidx/lifecycle/z;)V

    return-void
.end method
