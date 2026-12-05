.class public final Llb/k;
.super Ljava/io/InputStream;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Llb/l;


# direct methods
.method public constructor <init>(Llb/l;)V
    .locals 0

    iput-object p1, p0, Llb/k;->c:Llb/l;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    iget-object p0, p0, Llb/k;->c:Llb/l;

    iget-boolean v0, p0, Llb/l;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Llb/l;->e:Llb/c;

    iget-wide v0, p0, Llb/c;->e:J

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Llb/k;->c:Llb/l;

    invoke-virtual {p0}, Llb/l;->close()V

    return-void
.end method

.method public final read()I
    .locals 6

    .line 58
    iget-object v0, p0, Llb/k;->c:Llb/l;

    iget-boolean v1, v0, Llb/l;->f:Z

    if-nez v1, :cond_1

    .line 59
    iget-object v1, v0, Llb/l;->e:Llb/c;

    .line 60
    iget-wide v2, v1, Llb/c;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 61
    iget-object v0, v0, Llb/l;->c:Llb/o;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Llb/o;->o(Llb/c;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 62
    :cond_0
    iget-object p0, p0, Llb/k;->c:Llb/l;

    .line 63
    iget-object p0, p0, Llb/l;->e:Llb/c;

    .line 64
    invoke-virtual {p0}, Llb/c;->b()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 65
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read([BII)I
    .locals 7

    iget-object v0, p0, Llb/k;->c:Llb/l;

    iget-boolean v0, v0, Llb/l;->f:Z

    if-nez v0, :cond_1

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Llb/a;->a(JJJ)V

    iget-object v0, p0, Llb/k;->c:Llb/l;

    iget-object v1, v0, Llb/l;->e:Llb/c;

    iget-wide v2, v1, Llb/c;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v0, v0, Llb/l;->c:Llb/o;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Llb/o;->o(Llb/c;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Llb/k;->c:Llb/l;

    iget-object p0, p0, Llb/l;->e:Llb/c;

    invoke-virtual {p0, p1, p2, p3}, Llb/c;->read([BII)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Llb/k;->c:Llb/l;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".inputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final transferTo(Ljava/io/OutputStream;)J
    .locals 14

    iget-object v0, p0, Llb/k;->c:Llb/l;

    iget-boolean v0, v0, Llb/l;->f:Z

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    iget-object v4, p0, Llb/k;->c:Llb/l;

    iget-object v5, v4, Llb/l;->e:Llb/c;

    iget-wide v6, v5, Llb/c;->e:J

    cmp-long v6, v6, v0

    if-nez v6, :cond_2

    iget-object v4, v4, Llb/l;->c:Llb/o;

    const-wide/16 v6, 0x2000

    invoke-interface {v4, v5, v6, v7}, Llb/o;->o(Llb/c;J)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    return-wide v2

    :cond_2
    :goto_0
    iget-object v4, p0, Llb/k;->c:Llb/l;

    iget-object v4, v4, Llb/l;->e:Llb/c;

    iget-wide v5, v4, Llb/c;->e:J

    add-long/2addr v2, v5

    const-wide/16 v7, 0x0

    move-wide v9, v5

    invoke-static/range {v5 .. v10}, Llb/a;->a(JJJ)V

    iget-object v7, v4, Llb/c;->c:Llb/m;

    :cond_3
    :goto_1
    cmp-long v8, v5, v0

    if-lez v8, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Llb/m;->c:I

    iget v9, v7, Llb/m;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    iget-object v9, v7, Llb/m;->a:[B

    iget v10, v7, Llb/m;->b:I

    invoke-virtual {p1, v9, v10, v8}, Ljava/io/OutputStream;->write([BII)V

    iget v9, v7, Llb/m;->b:I

    add-int/2addr v9, v8

    iput v9, v7, Llb/m;->b:I

    iget-wide v10, v4, Llb/c;->e:J

    int-to-long v12, v8

    sub-long/2addr v10, v12

    iput-wide v10, v4, Llb/c;->e:J

    sub-long/2addr v5, v12

    iget v8, v7, Llb/m;->c:I

    if-ne v9, v8, :cond_3

    invoke-virtual {v7}, Llb/m;->a()Llb/m;

    move-result-object v8

    iput-object v8, v4, Llb/c;->c:Llb/m;

    invoke-static {v7}, Llb/n;->a(Llb/m;)V

    move-object v7, v8

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
