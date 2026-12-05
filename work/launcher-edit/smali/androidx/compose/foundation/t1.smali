.class public abstract Landroidx/compose/foundation/t1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/runtime/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lta/a;)Landroidx/compose/runtime/o0;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/t1;->a:Landroidx/compose/runtime/o0;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/k;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;)Landroidx/compose/ui/Modifier;
    .locals 1

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/v1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/foundation/v1;->a:Landroidx/compose/foundation/interaction/p;

    iput-object p2, v0, Landroidx/compose/foundation/v1;->b:Landroidx/compose/foundation/x1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
