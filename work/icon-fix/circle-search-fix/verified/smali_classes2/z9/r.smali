.class public final Lz9/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:J

.field public synthetic e:Lz9/s;


# virtual methods
.method public final run()V
    .locals 11

    new-instance v0, Lz9/j1;

    invoke-direct {v0}, Lz9/j1;-><init>()V

    iget-object v1, p0, Lz9/r;->e:Lz9/s;

    iget-object v1, v1, Lz9/s;->j:Lz9/t;

    invoke-interface {v1, v0}, Lz9/t;->k(Lz9/j1;)V

    iget-wide v1, p0, Lz9/r;->c:J

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v3, 0x3b9aca00

    div-long/2addr v1, v3

    iget-wide v5, p0, Lz9/r;->c:J

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    rem-long/2addr v5, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "deadline exceeded after "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lz9/r;->c:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-gez v4, :cond_0

    const/16 v4, 0x2d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, ".%09d"

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "s. "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz9/r;->e:Lz9/s;

    iget-object p0, p0, Lz9/s;->j:Lz9/t;

    sget-object v0, Lw9/a2;->h:Lw9/a2;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw9/a2;->a(Ljava/lang/String;)Lw9/a2;

    move-result-object v0

    invoke-interface {p0, v0}, Lz9/t;->d(Lw9/a2;)V

    return-void
.end method
