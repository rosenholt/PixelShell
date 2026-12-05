.class public final Ll5/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:I

.field public e:Ll5/p;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ll5/s;->e:Ll5/p;

    iget p0, p0, Ll5/s;->c:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
