.class final Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# static fields
.field public static final c:Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;

    invoke-direct {v0}, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;-><init>()V

    sput-object v0, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;->c:Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lw2/p;

    iget-wide p0, p1, Lw2/p;->a:J

    check-cast p2, Lw2/p;

    iget-wide p0, p2, Lw2/p;->a:J

    sget-object p0, Landroidx/compose/animation/core/t2;->a:Ljava/util/Map;

    const-wide p0, 0x100000001L

    invoke-static {p0, p1}, Lw2/p;->a(J)Lw2/p;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {p2, v0, p0, p1}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object p0

    return-object p0
.end method
