.class public abstract Lhb/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lhb/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/v;

    const-string v1, "CLOSED"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhb/a;->a:Lhb/v;

    return-void
.end method

.method public static final a(Lhb/s;JLta/e;)Ljava/lang/Object;
    .locals 4

    :cond_0
    :goto_0
    iget-wide v0, p0, Lhb/s;->f:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lhb/s;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    iget-object v0, p0, Lhb/s;->c:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    sget-object v1, Lhb/a;->a:Lhb/v;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    check-cast v0, Lhb/s;

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    move-object p0, v0

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lhb/s;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/s;

    iget-object v1, p0, Lhb/s;->c:Ldb/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lhb/s;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lhb/s;->i()V

    goto :goto_2
.end method
