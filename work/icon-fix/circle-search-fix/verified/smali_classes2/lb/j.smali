.class public final Llb/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Llb/o;


# instance fields
.field public final c:Llb/d;

.field public final e:Llb/c;

.field public f:Llb/m;

.field public g:I

.field public h:Z

.field public i:J


# direct methods
.method public constructor <init>(Llb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb/j;->c:Llb/d;

    invoke-interface {p1}, Llb/d;->e()Llb/c;

    move-result-object p1

    iput-object p1, p0, Llb/j;->e:Llb/c;

    iget-object p1, p1, Llb/c;->c:Llb/m;

    iput-object p1, p0, Llb/j;->f:Llb/m;

    if-eqz p1, :cond_0

    iget p1, p1, Llb/m;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Llb/j;->g:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Llb/j;->h:Z

    return-void
.end method

.method public final o(Llb/c;J)J
    .locals 10

    iget-boolean p2, p0, Llb/j;->h:Z

    const-wide/16 v0, 0x0

    if-nez p2, :cond_8

    iget-object p2, p0, Llb/j;->f:Llb/m;

    if-eqz p2, :cond_1

    iget-object p3, p0, Llb/j;->e:Llb/c;

    iget-object p3, p3, Llb/c;->c:Llb/m;

    if-ne p2, p3, :cond_0

    iget p2, p0, Llb/j;->g:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Llb/m;->b:I

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Peek source is invalid because upstream source was used"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-wide v0

    :cond_1
    :goto_0
    iget-object p2, p0, Llb/j;->c:Llb/d;

    iget-wide v2, p0, Llb/j;->i:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-interface {p2, v2, v3}, Llb/d;->f(J)Z

    move-result p2

    if-nez p2, :cond_2

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_2
    iget-object p2, p0, Llb/j;->f:Llb/m;

    if-nez p2, :cond_3

    iget-object p2, p0, Llb/j;->e:Llb/c;

    iget-object p2, p2, Llb/c;->c:Llb/m;

    if-eqz p2, :cond_3

    iput-object p2, p0, Llb/j;->f:Llb/m;

    iget p2, p2, Llb/m;->b:I

    iput p2, p0, Llb/j;->g:I

    :cond_3
    iget-object p2, p0, Llb/j;->e:Llb/c;

    iget-wide p2, p2, Llb/c;->e:J

    iget-wide v2, p0, Llb/j;->i:J

    sub-long/2addr p2, v2

    const-wide/16 v2, 0x2000

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    iget-object p2, p0, Llb/j;->e:Llb/c;

    iget-wide v6, p0, Llb/j;->i:J

    iget-wide v4, p2, Llb/c;->e:J

    invoke-static/range {v4 .. v9}, Llb/a;->a(JJJ)V

    cmp-long p3, v8, v0

    if-nez p3, :cond_4

    goto :goto_4

    :cond_4
    iget-wide v2, p1, Llb/c;->e:J

    add-long/2addr v2, v8

    iput-wide v2, p1, Llb/c;->e:J

    iget-object p2, p2, Llb/c;->c:Llb/m;

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Llb/m;->c:I

    iget v2, p2, Llb/m;->b:I

    sub-int/2addr p3, v2

    int-to-long v2, p3

    cmp-long p3, v6, v2

    if-ltz p3, :cond_5

    sub-long/2addr v6, v2

    iget-object p2, p2, Llb/m;->f:Llb/m;

    goto :goto_1

    :cond_5
    move-wide v2, v8

    :goto_2
    cmp-long p3, v2, v0

    if-lez p3, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Llb/m;->c()Llb/m;

    move-result-object p3

    iget v4, p3, Llb/m;->b:I

    long-to-int v5, v6

    add-int/2addr v4, v5

    iput v4, p3, Llb/m;->b:I

    long-to-int v5, v2

    add-int/2addr v4, v5

    iget v5, p3, Llb/m;->c:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p3, Llb/m;->c:I

    iget-object v4, p1, Llb/c;->c:Llb/m;

    if-nez v4, :cond_6

    iput-object p3, p3, Llb/m;->g:Llb/m;

    iput-object p3, p3, Llb/m;->f:Llb/m;

    iput-object p3, p1, Llb/c;->c:Llb/m;

    goto :goto_3

    :cond_6
    iget-object v4, v4, Llb/m;->g:Llb/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p3}, Llb/m;->b(Llb/m;)V

    :goto_3
    iget v4, p3, Llb/m;->c:I

    iget p3, p3, Llb/m;->b:I

    sub-int/2addr v4, p3

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iget-object p2, p2, Llb/m;->f:Llb/m;

    move-wide v6, v0

    goto :goto_2

    :cond_7
    :goto_4
    iget-wide p1, p0, Llb/j;->i:J

    add-long/2addr p1, v8

    iput-wide p1, p0, Llb/j;->i:J

    return-wide v8

    :cond_8
    const-string p0, "closed"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-wide v0
.end method
