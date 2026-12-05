.class public final Landroidx/compose/foundation/n3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ln1/e1;


# static fields
.field public static final a:Landroidx/compose/foundation/n3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/n3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/n3;->a:Landroidx/compose/foundation/n3;

    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Lw2/d;)Ln1/u0;
    .locals 4

    sget p0, Landroidx/compose/foundation/i0;->a:F

    invoke-interface {p4, p0}, Lw2/d;->G(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Ln1/s0;

    new-instance p4, Lm1/f;

    neg-float v0, p0

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p0

    const-wide v2, 0xffffffffL

    and-long p0, p1, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    invoke-direct {p4, v0, p1, v1, p0}, Lm1/f;-><init>(FFFF)V

    invoke-direct {p3, p4}, Ln1/s0;-><init>(Lm1/f;)V

    return-object p3
.end method
