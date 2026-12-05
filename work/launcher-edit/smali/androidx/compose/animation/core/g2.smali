.class public abstract Landroidx/compose/animation/core/g2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:[I

.field public static final b:[F

.field public static final c:Landroidx/compose/animation/core/t;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Landroidx/compose/animation/core/g2;->a:[I

    new-array v0, v0, [F

    sput-object v0, Landroidx/compose/animation/core/g2;->b:[F

    new-instance v0, Landroidx/compose/animation/core/t;

    const/4 v1, 0x2

    new-array v2, v1, [I

    new-array v3, v1, [F

    new-array v4, v1, [F

    new-array v1, v1, [F

    filled-new-array {v4, v1}, [[F

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/animation/core/t;-><init>([I[F[[F)V

    sput-object v0, Landroidx/compose/animation/core/g2;->c:Landroidx/compose/animation/core/t;

    return-void
.end method
