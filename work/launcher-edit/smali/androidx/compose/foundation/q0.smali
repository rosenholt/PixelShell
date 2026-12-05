.class public final Landroidx/compose/foundation/q0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/x1;


# static fields
.field public static final a:Landroidx/compose/foundation/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/q0;->a:Landroidx/compose/foundation/q0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/p;)Ld2/f;
    .locals 0

    new-instance p0, Landroidx/compose/foundation/p0;

    invoke-direct {p0}, Landroidx/compose/ui/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/p0;->c:Landroidx/compose/foundation/interaction/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
