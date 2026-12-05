.class public final Lz9/x0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a()Lz9/y0;
    .locals 3

    new-instance v0, Lz9/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, v0, Lz9/y0;->a:Ljava/util/Random;

    const-wide v1, 0x1bf08eb000L

    iput-wide v1, v0, Lz9/y0;->b:J

    const-wide v1, 0x3ff999999999999aL    # 1.6

    iput-wide v1, v0, Lz9/y0;->c:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    iput-wide v1, v0, Lz9/y0;->d:D

    const-wide/32 v1, 0x3b9aca00

    iput-wide v1, v0, Lz9/y0;->e:J

    return-object v0
.end method
