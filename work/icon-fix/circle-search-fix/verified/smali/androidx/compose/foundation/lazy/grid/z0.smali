.class public abstract Landroidx/compose/foundation/lazy/grid/z0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/foundation/lazy/grid/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, Landroidx/compose/foundation/lazy/grid/y0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, Landroidx/compose/foundation/lazy/grid/y0;->a:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v13, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    sget-object v17, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Lw2/f;->a(FF)Lw2/e;

    move-result-object v9

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object v8

    new-instance v0, Landroidx/compose/foundation/lazy/grid/d0;

    new-instance v11, Landroidx/compose/foundation/lazy/grid/x0;

    const/4 v1, 0x0

    invoke-direct {v11, v1}, Landroidx/compose/foundation/lazy/grid/x0;-><init>(I)V

    new-instance v12, Landroidx/compose/foundation/lazy/grid/x0;

    const/4 v1, 0x1

    invoke-direct {v12, v1}, Landroidx/compose/foundation/lazy/grid/x0;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/lazy/grid/d0;-><init>(Landroidx/compose/foundation/lazy/grid/f0;IZFLb2/n0;FZLkotlinx/coroutines/g0;Lw2/d;ILta/c;Lta/c;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    sput-object v0, Landroidx/compose/foundation/lazy/grid/z0;->a:Landroidx/compose/foundation/lazy/grid/d0;

    return-void
.end method
