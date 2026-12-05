.class public final Landroidx/compose/foundation/text/f3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final g:Lg1/a0;


# instance fields
.field public final a:Landroidx/compose/runtime/q2;

.field public final b:Landroidx/compose/runtime/q2;

.field public final c:Landroidx/compose/runtime/s2;

.field public d:Lm1/f;

.field public e:J

.field public final f:Landroidx/compose/runtime/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text/d3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/foundation/text/e3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lg1/b;->a(Lta/e;Lta/c;)Lg1/a0;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/f3;->g:Lg1/a0;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/q2;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/q2;-><init>(F)V

    iput-object v0, p0, Landroidx/compose/foundation/text/f3;->a:Landroidx/compose/runtime/q2;

    new-instance p2, Landroidx/compose/runtime/q2;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/compose/runtime/q2;-><init>(F)V

    iput-object p2, p0, Landroidx/compose/foundation/text/f3;->b:Landroidx/compose/runtime/q2;

    new-instance p2, Landroidx/compose/runtime/s2;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object p2, p0, Landroidx/compose/foundation/text/f3;->c:Landroidx/compose/runtime/s2;

    sget-object p2, Lm1/f;->e:Lm1/f;

    iput-object p2, p0, Landroidx/compose/foundation/text/f3;->d:Lm1/f;

    sget-wide v0, Lk2/w0;->b:J

    iput-wide v0, p0, Landroidx/compose/foundation/text/f3;->e:J

    new-instance p2, Landroidx/compose/runtime/w2;

    sget-object v0, Landroidx/compose/runtime/l4;->a:Landroidx/compose/runtime/l4;

    invoke-direct {p2, p1, v0}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V

    iput-object p2, p0, Landroidx/compose/foundation/text/f3;->f:Landroidx/compose/runtime/w2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/gestures/Orientation;Lm1/f;II)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/text/f3;->a:Landroidx/compose/runtime/q2;

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v1, p0, Landroidx/compose/foundation/text/f3;->b:Landroidx/compose/runtime/q2;

    invoke-virtual {v1, p4}, Landroidx/compose/runtime/q2;->i(F)V

    iget v1, p2, Lm1/f;->a:F

    iget v2, p2, Lm1/f;->b:F

    iget-object v3, p0, Landroidx/compose/foundation/text/f3;->d:Lm1/f;

    iget v4, v3, Lm1/f;->a:F

    cmpg-float v4, v1, v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    iget v3, v3, Lm1/f;->b:F

    cmpg-float v3, v2, v3

    if-nez v3, :cond_0

    goto :goto_4

    :cond_0
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, v3, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, Lm1/f;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, Lm1/f;->c:F

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v2

    int-to-float v3, p3

    add-float v4, v2, v3

    cmpl-float v6, p1, v4

    if-lez v6, :cond_4

    :goto_2
    sub-float/2addr p1, v4

    goto :goto_3

    :cond_4
    cmpg-float v6, v1, v2

    if-gez v6, :cond_5

    sub-float v7, p1, v1

    cmpl-float v7, v7, v3

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    if-gez v6, :cond_6

    sub-float/2addr p1, v1

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_6

    sub-float p1, v1, v2

    goto :goto_3

    :cond_6
    move p1, v5

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/q2;->i(F)V

    iput-object p2, p0, Landroidx/compose/foundation/text/f3;->d:Lm1/f;

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result p1

    invoke-static {p1, v5, p4}, Lya/e;->b(FFF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/q2;->i(F)V

    iget-object p0, p0, Landroidx/compose/foundation/text/f3;->c:Landroidx/compose/runtime/s2;

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/s2;->i(I)V

    return-void
.end method
