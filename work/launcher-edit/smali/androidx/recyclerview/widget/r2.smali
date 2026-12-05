.class public final Landroidx/recyclerview/widget/r2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:[I

.field public synthetic g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/r2;->a:I

    const/high16 v1, -0x80000000

    iput v1, p0, Landroidx/recyclerview/widget/r2;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/r2;->c:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/r2;->d:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/r2;->e:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/r2;->f:[I

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    return-void
.end method
