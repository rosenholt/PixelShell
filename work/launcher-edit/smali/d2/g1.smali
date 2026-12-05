.class public final Ld2/g1;
.super Lb2/a1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Lb2/a1;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lb2/a1;->u0(J)V

    return-void
.end method


# virtual methods
.method public final n0(Lb2/a;)I
    .locals 0

    const/high16 p0, -0x80000000

    return p0
.end method

.method public final t0(JFLta/c;)V
    .locals 0

    return-void
.end method
