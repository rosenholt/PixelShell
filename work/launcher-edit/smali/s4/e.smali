.class public abstract Ls4/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ls4/g;

.field public final b:Lkotlin/collections/EmptyList;

.field public final c:Lkotlin/collections/EmptyList;

.field public d:Z

.field public e:Ls4/c;


# direct methods
.method public constructor <init>(Ls4/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/e;->a:Ls4/g;

    sget-object p1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Ls4/e;->b:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Ls4/e;->c:Lkotlin/collections/EmptyList;

    iput-boolean p2, p0, Ls4/e;->d:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Ls4/b;)V
.end method

.method public abstract d(Ls4/b;)V
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ls4/e;->e:Ls4/c;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ls4/c;->c:Landroidx/collection/q0;

    invoke-virtual {v1, p0}, Landroidx/collection/q0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Ls4/c;->b:Ls4/j;

    iget-object v1, v0, Ls4/j;->f:Ls4/e;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Ls4/j;->g:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls4/e;->a()V

    :goto_0
    iput-object v2, v0, Ls4/j;->f:Ls4/e;

    const/4 v1, 0x0

    iput v1, v0, Ls4/j;->g:I

    iput-object v2, v0, Ls4/j;->h:Ls4/h;

    :cond_1
    iget-object v1, v0, Ls4/j;->d:Lga/o;

    invoke-virtual {v1, p0}, Lga/o;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Ls4/j;->e:Lga/o;

    invoke-virtual {v1, p0}, Lga/o;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Ls4/e;->e:Ls4/c;

    invoke-virtual {v0}, Ls4/j;->b()V

    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Ls4/e;->d:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Ls4/e;->d:Z

    iget-object p0, p0, Ls4/e;->e:Ls4/c;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ls4/c;->b:Ls4/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls4/j;->b()V

    :cond_1
    :goto_0
    return-void
.end method
