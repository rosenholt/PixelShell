.class public Lhb/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ldb/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhb/n;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhb/n;-><init>(IZ)V

    invoke-static {v0}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v0

    iput-object v0, p0, Lhb/l;->a:Ldb/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lhb/l;->a:Ldb/g;

    :goto_0
    iget-object v1, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lhb/n;

    invoke-virtual {v1, p1}, Lhb/n;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v2, p0, Lhb/l;->a:Ldb/g;

    invoke-virtual {v1}, Lhb/n;->c()Lhb/n;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final b()I
    .locals 4

    iget-object p0, p0, Lhb/l;->a:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    check-cast p0, Lhb/n;

    iget-object p0, p0, Lhb/n;->e:Ldb/f;

    iget-wide v0, p0, Ldb/f;->a:J

    const-wide/32 v2, 0x3fffffff

    and-long/2addr v2, v0

    long-to-int p0, v2

    const-wide v2, 0xfffffffc0000000L

    and-long/2addr v0, v2

    const/16 v2, 0x1e

    shr-long/2addr v0, v2

    long-to-int v0, v0

    sub-int/2addr v0, p0

    const p0, 0x3fffffff    # 1.9999999f

    and-int/2addr p0, v0

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhb/l;->a:Ldb/g;

    :goto_0
    iget-object v1, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lhb/n;

    invoke-virtual {v1}, Lhb/n;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lhb/n;->g:Lhb/v;

    if-eq v2, v3, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, Lhb/l;->a:Ldb/g;

    invoke-virtual {v1}, Lhb/n;->c()Lhb/n;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method
