.class public final Lr/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:Landroid/os/Bundle;

.field public d:Ljava/util/List;

.field public final e:Landroidx/collection/h;

.field public f:Landroid/os/Bundle;

.field public g:Landroid/os/Bundle;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public p:Ljava/util/List;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr/u;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr/u;->b:Ljava/util/List;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lr/u;->c:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr/u;->d:Ljava/util/List;

    new-instance v0, Landroidx/collection/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/h;-><init>(I)V

    iput-object v0, p0, Lr/u;->e:Landroidx/collection/h;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lr/u;->f:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lr/u;->g:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr/u;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr/u;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr/u;->j:Ljava/util/List;

    const/16 v0, 0xa

    iput v0, p0, Lr/u;->k:I

    const/4 v0, 0x2

    iput v0, p0, Lr/u;->l:I

    const/4 v0, 0x1

    iput v0, p0, Lr/u;->m:I

    const/16 v0, 0x2710

    iput v0, p0, Lr/u;->n:I

    const-string v0, ""

    iput-object v0, p0, Lr/u;->o:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr/u;->p:Ljava/util/List;

    iput-boolean v1, p0, Lr/u;->q:Z

    return-void
.end method


# virtual methods
.method public final a()Lr/v;
    .locals 13

    iget-object v0, p0, Lr/u;->g:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr/u;->q:Z

    new-instance v0, Lr/v;

    iget-object v1, p0, Lr/u;->a:Ljava/util/List;

    iget-object v2, p0, Lr/u;->b:Ljava/util/List;

    iget-object v3, p0, Lr/u;->c:Landroid/os/Bundle;

    iget-object v4, p0, Lr/u;->d:Ljava/util/List;

    iget-object v5, p0, Lr/u;->f:Landroid/os/Bundle;

    iget-object v6, p0, Lr/u;->g:Landroid/os/Bundle;

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, p0, Lr/u;->e:Landroidx/collection/h;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, p0, Lr/u;->h:Ljava/util/List;

    iget-object v9, p0, Lr/u;->p:Ljava/util/List;

    iget-object v10, p0, Lr/u;->i:Ljava/util/List;

    iget-object v11, p0, Lr/u;->j:Ljava/util/List;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v12, p0, Lr/u;->l:I

    iput v12, v0, Lr/v;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lr/v;->e:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lr/v;->f:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lr/v;->g:Landroid/os/Bundle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lr/v;->h:Ljava/util/List;

    iget v1, p0, Lr/u;->k:I

    iput v1, v0, Lr/v;->i:I

    iget v1, p0, Lr/u;->n:I

    iput v1, v0, Lr/v;->j:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lr/v;->k:Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lr/v;->l:Landroid/os/Bundle;

    iget-object v1, p0, Lr/u;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lr/v;->m:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lr/v;->n:Ljava/util/List;

    if-eqz v8, :cond_0

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lr/v;->o:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lr/v;->o:Ljava/util/List;

    :goto_0
    iget p0, p0, Lr/u;->m:I

    iput p0, v0, Lr/v;->p:I

    if-eqz v9, :cond_1

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lr/v;->q:Ljava/util/List;

    goto :goto_1

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p0, v0, Lr/v;->q:Ljava/util/List;

    :goto_1
    if-eqz v10, :cond_2

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    iput-object p0, v0, Lr/v;->r:Ljava/util/List;

    if-eqz v11, :cond_3

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_3
    iput-object p0, v0, Lr/v;->s:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_4
    const-string p0, "Property weights are only compatible with the RANKING_STRATEGY_RELEVANCE_SCORE and RANKING_STRATEGY_ADVANCED_RANKING_EXPRESSION ranking strategies."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lr/u;->c()V

    iget-object p0, p0, Lr/u;->e:Landroidx/collection/h;

    invoke-virtual {p0, p1}, Landroidx/collection/h;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lr/u;->q:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lr/u;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lr/u;->a:Ljava/util/List;

    iget-object v0, p0, Lr/u;->c:Landroid/os/Bundle;

    invoke-static {v0}, Ly/a;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lr/u;->c:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lr/u;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lr/u;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lr/u;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lr/u;->d:Ljava/util/List;

    iget-object v0, p0, Lr/u;->f:Landroid/os/Bundle;

    invoke-static {v0}, Ly/a;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lr/u;->f:Landroid/os/Bundle;

    iget-object v0, p0, Lr/u;->g:Landroid/os/Bundle;

    invoke-static {v0}, Ly/a;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lr/u;->g:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lr/u;->h:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lr/u;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lr/u;->p:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lr/u;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lr/u;->i:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lr/u;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lr/u;->j:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lr/u;->j:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr/u;->q:Z

    :cond_0
    return-void
.end method
