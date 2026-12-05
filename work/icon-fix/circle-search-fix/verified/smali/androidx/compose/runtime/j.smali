.class public final Landroidx/compose/runtime/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lja/g;


# static fields
.field public static final c:Landroidx/compose/runtime/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/j;->c:Landroidx/compose/runtime/i;

    return-void
.end method


# virtual methods
.method public final getKey()Lja/h;
    .locals 0

    sget-object p0, Landroidx/compose/runtime/j;->c:Landroidx/compose/runtime/i;

    return-object p0
.end method

.method public final m(Lja/i;)Lja/i;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->c(Lja/i;Lja/i;)Lja/i;

    move-result-object p0

    return-object p0
.end method

.method public final bridge n(Lja/h;)Lja/g;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->a(Lja/g;Lja/h;)Lja/g;

    move-result-object p0

    return-object p0
.end method

.method public final bridge q(Lja/h;)Lja/i;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->b(Lja/g;Lja/h;)Lja/i;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
