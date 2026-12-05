.class public abstract Landroidx/compose/animation/core/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(ILandroidx/compose/animation/core/a2;JI)Landroidx/compose/animation/core/q0;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/RepeatMode;->c:Landroidx/compose/animation/core/RepeatMode;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    new-instance p4, Landroidx/compose/animation/core/q0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput p0, p4, Landroidx/compose/animation/core/q0;->a:I

    iput-object p1, p4, Landroidx/compose/animation/core/q0;->b:Landroidx/compose/animation/core/a2;

    iput-wide p2, p4, Landroidx/compose/animation/core/q0;->c:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p4
.end method

.method public static b()Landroidx/compose/animation/core/v0;
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance p3, Landroidx/compose/animation/core/x0;

    invoke-direct {p3, p0, p1, p2}, Landroidx/compose/animation/core/x0;-><init>(FFLjava/lang/Object;)V

    return-object p3
.end method

.method public static d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-object p2, Landroidx/compose/animation/core/b0;->a:Landroidx/compose/animation/core/v;

    :cond_2
    new-instance p3, Landroidx/compose/animation/core/a2;

    invoke-direct {p3, p0, p1, p2}, Landroidx/compose/animation/core/a2;-><init>(IILandroidx/compose/animation/core/z;)V

    return-object p3
.end method
