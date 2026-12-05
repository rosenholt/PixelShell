.class public final Landroidx/compose/foundation/lazy/grid/n;
.super Landroidx/compose/foundation/lazy/layout/c0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final d:Landroidx/compose/foundation/lazy/grid/m;


# instance fields
.field public a:Landroidx/compose/foundation/lazy/grid/n0;

.field public b:Landroidx/compose/foundation/lazy/layout/m2;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/grid/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/grid/n;->d:Landroidx/compose/foundation/lazy/grid/m;

    return-void
.end method

.method public static d(Landroidx/compose/foundation/lazy/grid/n;Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda8;Ld1/d;I)V
    .locals 5

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p3, p0, Landroidx/compose/foundation/lazy/grid/n;->b:Landroidx/compose/foundation/lazy/layout/m2;

    if-eqz p1, :cond_1

    new-instance v1, Landroidx/compose/foundation/lazy/grid/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/compose/foundation/lazy/grid/j;->c:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/compose/foundation/lazy/grid/n;->d:Landroidx/compose/foundation/lazy/grid/m;

    :goto_0
    new-instance v2, Landroidx/compose/foundation/lazy/grid/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Landroidx/compose/foundation/lazy/grid/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Landroidx/compose/foundation/lazy/grid/l;->c:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p2, -0x116221cb

    const/4 v4, 0x1

    invoke-static {p2, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object p2

    new-instance v3, Landroidx/compose/foundation/lazy/grid/i;

    invoke-direct {v3, v0, v1, v2, p2}, Landroidx/compose/foundation/lazy/grid/i;-><init>(Lta/c;Lta/e;Lta/c;Lta/g;)V

    invoke-virtual {p3, v4, v3}, Landroidx/compose/foundation/lazy/layout/m2;->a(ILandroidx/compose/foundation/lazy/layout/b0;)V

    if-eqz p1, :cond_2

    iput-boolean v4, p0, Landroidx/compose/foundation/lazy/grid/n;->c:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/foundation/lazy/layout/m2;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/n;->b:Landroidx/compose/foundation/lazy/layout/m2;

    return-object p0
.end method
