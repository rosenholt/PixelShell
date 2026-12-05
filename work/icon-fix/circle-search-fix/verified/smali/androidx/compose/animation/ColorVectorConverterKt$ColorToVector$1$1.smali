.class final Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# static fields
.field public static final c:Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;

    invoke-direct {v0}, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;-><init>()V

    sput-object v0, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;->c:Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ln1/d0;

    iget-wide p0, p1, Ln1/d0;->a:J

    sget-object v0, Lo1/f;->y:Lo1/n;

    invoke-static {p0, p1, v0}, Ln1/d0;->b(JLo1/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ln1/d0;->h(J)F

    move-result v0

    invoke-static {p0, p1}, Ln1/d0;->g(J)F

    move-result v1

    invoke-static {p0, p1}, Ln1/d0;->e(J)F

    move-result v2

    invoke-static {p0, p1}, Ln1/d0;->d(J)F

    move-result p0

    new-instance p1, Landroidx/compose/animation/core/o;

    invoke-direct {p1, p0, v0, v1, v2}, Landroidx/compose/animation/core/o;-><init>(FFFF)V

    return-object p1
.end method
