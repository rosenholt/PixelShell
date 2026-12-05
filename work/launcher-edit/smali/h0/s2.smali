.class public final Lh0/s2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/m0;


# static fields
.field public static final a:Lh0/s2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh0/s2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh0/s2;->a:Lh0/s2;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;
    .locals 7

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->f(J)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result p0

    move v1, p0

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->e(J)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result p2

    :cond_1
    move v2, p2

    new-instance v4, Landroidx/compose/foundation/p1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method
