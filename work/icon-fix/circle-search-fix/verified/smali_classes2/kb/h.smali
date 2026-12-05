.class public final Lkb/h;
.super Lhb/s;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final h:Ldb/a;


# direct methods
.method public constructor <init>(JLkb/h;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lhb/s;-><init>(JLhb/s;I)V

    sget p1, Lkb/g;->f:I

    invoke-static {p1}, Ldb/d;->a(I)Ldb/a;

    move-result-object p1

    iput-object p1, p0, Lkb/h;->h:Ldb/a;

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    sget p0, Lkb/g;->f:I

    return p0
.end method

.method public final g(ILja/i;)V
    .locals 1

    sget-object p2, Lkb/g;->e:Lhb/v;

    iget-object v0, p0, Lkb/h;->h:Ldb/a;

    iget-object v0, v0, Ldb/a;->a:[Ldb/g;

    aget-object p1, v0, p1

    iput-object p2, p1, Ldb/g;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lhb/s;->h()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SemaphoreSegment[id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lhb/s;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", hashCode="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
