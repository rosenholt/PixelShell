.class public final Landroidx/compose/runtime/w2;
.super Landroidx/compose/runtime/snapshots/y0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/os/Parcelable;
.implements Landroidx/compose/runtime/snapshots/a0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public e:Landroidx/compose/runtime/e4;

.field public f:Landroidx/compose/runtime/d4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/v2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/w2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/y0;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/w2;->e:Landroidx/compose/runtime/e4;

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object p2

    new-instance v0, Landroidx/compose/runtime/d4;

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Landroidx/compose/runtime/d4;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, Landroidx/compose/runtime/snapshots/d;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/compose/runtime/d4;

    const-wide/16 v1, 0x1

    invoke-direct {p2, v1, v2, p1}, Landroidx/compose/runtime/d4;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, Landroidx/compose/runtime/snapshots/z0;->b:Landroidx/compose/runtime/snapshots/z0;

    :cond_0
    iput-object v0, p0, Landroidx/compose/runtime/w2;->f:Landroidx/compose/runtime/d4;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/snapshots/z0;)V
    .locals 0

    check-cast p1, Landroidx/compose/runtime/d4;

    iput-object p1, p0, Landroidx/compose/runtime/w2;->f:Landroidx/compose/runtime/d4;

    return-void
.end method

.method public final c()Landroidx/compose/runtime/snapshots/z0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/w2;->f:Landroidx/compose/runtime/d4;

    return-object p0
.end method

.method public final d()Landroidx/compose/runtime/e4;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/w2;->e:Landroidx/compose/runtime/e4;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/d4;

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/d4;

    check-cast p3, Landroidx/compose/runtime/d4;

    iget-object p0, p0, Landroidx/compose/runtime/w2;->e:Landroidx/compose/runtime/e4;

    iget-object p1, p1, Landroidx/compose/runtime/d4;->c:Ljava/lang/Object;

    iget-object p3, p3, Landroidx/compose/runtime/d4;->c:Ljava/lang/Object;

    invoke-interface {p0, p1, p3}, Landroidx/compose/runtime/e4;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/w2;->f:Landroidx/compose/runtime/d4;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/v;->t(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/d4;

    iget-object p0, p0, Landroidx/compose/runtime/d4;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/w2;->f:Landroidx/compose/runtime/d4;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/d4;

    iget-object v1, p0, Landroidx/compose/runtime/w2;->e:Landroidx/compose/runtime/e4;

    iget-object v2, v0, Landroidx/compose/runtime/d4;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Landroidx/compose/runtime/e4;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/w2;->f:Landroidx/compose/runtime/d4;

    sget-object v2, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/v;->o(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/y0;Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/d4;

    iput-object p1, v0, Landroidx/compose/runtime/d4;->c:Ljava/lang/Object;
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

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/w2;->f:Landroidx/compose/runtime/d4;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/d4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/compose/runtime/d4;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/runtime/w2;->e:Landroidx/compose/runtime/e4;

    sget-object p2, Landroidx/compose/runtime/h2;->a:Landroidx/compose/runtime/h2;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, Landroidx/compose/runtime/l4;->a:Landroidx/compose/runtime/l4;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Landroidx/compose/runtime/o3;->a:Landroidx/compose/runtime/o3;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    const-string p0, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
