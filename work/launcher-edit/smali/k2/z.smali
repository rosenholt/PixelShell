.class public abstract Lk2/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Ljava/lang/String;Lk2/y0;JLw2/d;Landroidx/compose/ui/text/font/o;Ljava/util/List;II)Lk2/b;
    .locals 7

    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_0

    sget-object p6, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v3, p6

    sget-object v4, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    move-object v1, p0

    new-instance p0, Lk2/b;

    new-instance v0, Lr2/e;

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lr2/e;-><init>(Ljava/lang/String;Lk2/y0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/o;Lw2/d;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x1

    move p2, p7

    invoke-direct/range {p0 .. p5}, Lk2/b;-><init>(Lr2/e;IIJ)V

    return-object p0
.end method
