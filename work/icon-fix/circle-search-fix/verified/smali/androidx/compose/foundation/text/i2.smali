.class public abstract Landroidx/compose/foundation/text/i2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lbb/u;->e()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/i2;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lk2/y0;Lw2/d;Landroidx/compose/ui/text/font/o;Ljava/lang/String;I)J
    .locals 9

    sget-object v6, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lw2/c;->b(IIIII)J

    move-result-wide v2

    const/16 v8, 0x40

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v0, p3

    move v7, p4

    invoke-static/range {v0 .. v8}, Lk2/z;->a(Ljava/lang/String;Lk2/y0;JLw2/d;Landroidx/compose/ui/text/font/o;Ljava/util/List;II)Lk2/b;

    move-result-object p0

    iget-object p1, p0, Lk2/b;->a:Lr2/e;

    invoke-virtual {p1}, Lr2/e;->c()F

    move-result p1

    invoke-static {p1}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result p1

    invoke-virtual {p0}, Lk2/b;->b()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result p0

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long p3, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long p0, p1, p3

    return-wide p0
.end method

.method public static synthetic b(Lk2/y0;Lw2/d;Landroidx/compose/ui/text/font/o;)J
    .locals 2

    sget-object v0, Landroidx/compose/foundation/text/i2;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, p1, p2, v0, v1}, Landroidx/compose/foundation/text/i2;->a(Lk2/y0;Lw2/d;Landroidx/compose/ui/text/font/o;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
