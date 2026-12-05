.class public final Lia/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final c:Lia/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lia/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lia/e;->c:Lia/e;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final reversed()Ljava/util/Comparator;
    .locals 0

    sget-object p0, Lia/d;->c:Lia/d;

    return-object p0
.end method
