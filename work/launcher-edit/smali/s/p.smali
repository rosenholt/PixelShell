.class public abstract Ls/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls/p;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls/p;->h:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/p;->i:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls/p;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ls/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Ls/p;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ls/p;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ls/p;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ls/p;->h:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ls/p;->h:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/p;->i:Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ls/p;->a()V

    invoke-virtual {p0}, Ls/p;->a()V

    iget-object v0, p0, Ls/p;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object p0, p0, Ls/p;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final c(J)V
    .locals 0

    invoke-virtual {p0}, Ls/p;->a()V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ls/p;->a()V

    iput-object p1, p0, Ls/p;->e:Ljava/lang/String;

    return-void
.end method

.method public final e(I)V
    .locals 0

    invoke-virtual {p0}, Ls/p;->a()V

    return-void
.end method

.method public final f(J)V
    .locals 0

    invoke-virtual {p0}, Ls/p;->a()V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ls/p;->a()V

    iput-object p1, p0, Ls/p;->f:Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ls/p;->a()V

    iput-object p1, p0, Ls/p;->c:Ljava/lang/String;

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ls/p;->a()V

    invoke-virtual {p0}, Ls/p;->a()V

    iget-object v0, p0, Ls/p;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object p0, p0, Ls/p;->h:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ls/p;->a()V

    iput-object p1, p0, Ls/p;->g:Ljava/lang/String;

    return-void
.end method
