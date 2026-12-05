.class public final Landroidx/compose/runtime/u2;
.super Landroidx/compose/runtime/snapshots/y0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/os/Parcelable;
.implements Landroidx/compose/runtime/snapshots/a0;
.implements Landroidx/compose/runtime/i4;
.implements Landroidx/compose/runtime/d2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public e:Landroidx/compose/runtime/c4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/t2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/u2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/y0;-><init>()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    new-instance v1, Landroidx/compose/runtime/c4;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, Landroidx/compose/runtime/c4;-><init>(JJ)V

    instance-of v0, v0, Landroidx/compose/runtime/snapshots/d;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/c4;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1, p2}, Landroidx/compose/runtime/c4;-><init>(JJ)V

    iput-object v0, v1, Landroidx/compose/runtime/snapshots/z0;->b:Landroidx/compose/runtime/snapshots/z0;

    :cond_0
    iput-object v1, p0, Landroidx/compose/runtime/u2;->e:Landroidx/compose/runtime/c4;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/snapshots/z0;)V
    .locals 0

    check-cast p1, Landroidx/compose/runtime/c4;

    iput-object p1, p0, Landroidx/compose/runtime/u2;->e:Landroidx/compose/runtime/c4;

    return-void
.end method

.method public final c()Landroidx/compose/runtime/snapshots/z0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/u2;->e:Landroidx/compose/runtime/c4;

    return-object p0
.end method

.method public final d()Landroidx/compose/runtime/e4;
    .locals 0

    sget-object p0, Landroidx/compose/runtime/l4;->a:Landroidx/compose/runtime/l4;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;
    .locals 2

    move-object p0, p2

    check-cast p0, Landroidx/compose/runtime/c4;

    check-cast p3, Landroidx/compose/runtime/c4;

    iget-wide p0, p0, Landroidx/compose/runtime/c4;->c:J

    iget-wide v0, p3, Landroidx/compose/runtime/c4;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/u2;->e:Landroidx/compose/runtime/c4;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/v;->t(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/c4;

    iget-wide v0, p0, Landroidx/compose/runtime/c4;->c:J

    return-wide v0
.end method

.method public final i(J)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/u2;->e:Landroidx/compose/runtime/c4;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/c4;

    iget-wide v1, v0, Landroidx/compose/runtime/c4;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/u2;->e:Landroidx/compose/runtime/c4;

    sget-object v2, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/v;->o(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/y0;Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/c4;

    iput-wide p1, v0, Landroidx/compose/runtime/c4;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/u2;->i(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/u2;->e:Landroidx/compose/runtime/c4;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/c4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableLongState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Landroidx/compose/runtime/c4;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->h()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
