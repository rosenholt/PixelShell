.class public final Lw/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:I

.field public final g:Landroidx/collection/f;

.field public h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lw/b;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lw/b;->b:Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lw/b;->c:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lw/b;->d:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lw/b;->e:J

    const/4 p1, 0x0

    iput p1, p0, Lw/b;->f:I

    new-instance p2, Landroidx/collection/f;

    invoke-direct {p2, p1}, Landroidx/collection/i1;-><init>(I)V

    iput-object p2, p0, Lw/b;->g:Landroidx/collection/f;

    return-void
.end method


# virtual methods
.method public final a()Lw/c;
    .locals 12

    iget-wide v0, p0, Lw/b;->d:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lw/b;->d:J

    :cond_0
    new-instance v0, Lw/c;

    iget-wide v1, p0, Lw/b;->d:J

    iget-wide v3, p0, Lw/b;->e:J

    iget v5, p0, Lw/b;->f:I

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, p0, Lw/b;->g:Landroidx/collection/f;

    invoke-virtual {v7}, Landroidx/collection/f;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v7, p0, Lw/b;->h:Ljava/util/List;

    new-instance v8, Landroidx/collection/f;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v8, v9}, Landroidx/collection/i1;-><init>(I)V

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_1

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw/f;

    iget-object v11, v10, Lw/f;->c:Ljava/lang/String;

    invoke-virtual {v8, v11, v10}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, Lw/b;->a:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v0, Lw/c;->c:Ljava/lang/String;

    iget-object v9, p0, Lw/b;->b:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v0, Lw/c;->e:Ljava/lang/String;

    iget-object p0, p0, Lw/b;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v0, Lw/c;->f:Ljava/lang/String;

    iput-wide v1, v0, Lw/c;->g:J

    iput-wide v3, v0, Lw/c;->h:J

    iput v5, v0, Lw/c;->i:I

    iput-object v6, v0, Lw/c;->j:Ljava/util/List;

    iput-object v8, v0, Lw/c;->l:Landroidx/collection/f;

    iput-object v7, v0, Lw/c;->k:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
