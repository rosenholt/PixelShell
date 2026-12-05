.class public final Landroidx/recyclerview/widget/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/recyclerview/widget/y;

.field public synthetic e:Landroidx/recyclerview/widget/h;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/g;->e:Landroidx/recyclerview/widget/h;

    iget-object v1, v0, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/j;

    iget v2, v1, Landroidx/recyclerview/widget/j;->g:I

    iget v3, v0, Landroidx/recyclerview/widget/h;->f:I

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/h;->e:Ljava/util/List;

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->c:Landroidx/recyclerview/widget/y;

    iget-object v0, v0, Landroidx/recyclerview/widget/h;->g:Ljava/lang/Runnable;

    iput-object v2, v1, Landroidx/recyclerview/widget/j;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Landroidx/recyclerview/widget/j;->f:Ljava/util/List;

    iget-object v2, v1, Landroidx/recyclerview/widget/j;->a:Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/y;->a(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/j;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
