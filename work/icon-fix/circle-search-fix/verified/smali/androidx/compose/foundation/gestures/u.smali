.class public final Landroidx/compose/foundation/gestures/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:Landroidx/compose/foundation/gestures/u;

.field public static final b:Landroidx/compose/animation/core/x0;

.field public static final c:Landroidx/compose/foundation/gestures/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/gestures/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/u;->a:Landroidx/compose/foundation/gestures/u;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/gestures/u;->b:Landroidx/compose/animation/core/x0;

    new-instance v0, Landroidx/compose/foundation/gestures/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/u;->c:Landroidx/compose/foundation/gestures/t;

    return-void
.end method
