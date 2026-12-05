.class public final Lo2/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lo2/g0;

.field public b:Lo2/j;


# virtual methods
.method public final a(Ljava/util/List;)Lo2/g0;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lo2/i;->b:Lo2/j;

    invoke-interface {v4, v3}, Lo2/g;->a(Lo2/j;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lo2/i;->b:Lo2/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk2/h;

    iget-object p1, p1, Lo2/j;->a:Lo2/y;

    invoke-virtual {p1}, Lo2/y;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lk2/h;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lo2/i;->b:Lo2/j;

    iget v2, p1, Lo2/j;->b:I

    iget p1, p1, Lo2/j;->c:I

    invoke-static {v2, p1}, Lk2/x0;->a(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object p1

    iget-object v4, p0, Lo2/i;->a:Lo2/g0;

    iget-wide v4, v4, Lo2/g0;->b:J

    invoke-static {v4, v5}, Lk2/w0;->h(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, Lk2/w0;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Lk2/w0;->f(J)I

    move-result p1

    invoke-static {v2, v3}, Lk2/w0;->g(J)I

    move-result v0

    invoke-static {p1, v0}, Lk2/x0;->a(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, Lo2/i;->b:Lo2/j;

    invoke-virtual {p1}, Lo2/j;->c()Lk2/w0;

    move-result-object p1

    new-instance v0, Lo2/g0;

    invoke-direct {v0, v1, v2, v3, p1}, Lo2/g0;-><init>(Lk2/h;JLk2/w0;)V

    iput-object v0, p0, Lo2/i;->a:Lo2/g0;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lo2/i;->b:Lo2/j;

    iget-object v5, v5, Lo2/j;->a:Lo2/y;

    invoke-virtual {v5}, Lo2/y;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lo2/i;->b:Lo2/j;

    invoke-virtual {v5}, Lo2/j;->c()Lk2/w0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lo2/i;->b:Lo2/j;

    iget v6, v5, Lo2/j;->b:I

    iget v5, v5, Lo2/j;->c:I

    invoke-static {v6, v5}, Lk2/x0;->a(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Lk2/w0;->i(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v4, Lo2/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lo2/h;->c:Lo2/g;

    iput-object p0, v4, Lo2/h;->e:Lo2/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x3c

    invoke-static {p1, v2, v4, p0}, Lga/u;->D(Ljava/lang/Iterable;Ljava/lang/Appendable;Lo2/h;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
