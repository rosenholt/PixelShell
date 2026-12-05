.class public abstract Landroidx/compose/foundation/text/selection/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/animation/core/m;

.field public static final b:Landroidx/compose/animation/core/b2;

.field public static final c:J

.field public static final d:Landroidx/compose/animation/core/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/animation/core/m;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Landroidx/compose/animation/core/m;-><init>(FF)V

    sput-object v0, Landroidx/compose/foundation/text/selection/o0;->a:Landroidx/compose/animation/core/m;

    new-instance v0, Landroidx/compose/foundation/text/selection/k0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/selection/k0;-><init>(I)V

    new-instance v1, Landroidx/compose/foundation/text/selection/k0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/selection/k0;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/compose/animation/core/d2;->a(Lta/c;Lta/c;)Landroidx/compose/animation/core/b2;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/selection/o0;->b:Landroidx/compose/animation/core/b2;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, Landroidx/compose/foundation/text/selection/o0;->c:J

    new-instance v2, Landroidx/compose/animation/core/x0;

    invoke-static {v0, v1}, Lm1/d;->a(J)Lm1/d;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/compose/animation/core/x0;-><init>(ILjava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/text/selection/o0;->d:Landroidx/compose/animation/core/x0;

    return-void
.end method
