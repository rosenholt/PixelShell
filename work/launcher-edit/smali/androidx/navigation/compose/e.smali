.class public abstract Landroidx/navigation/compose/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ld1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/navigation/compose/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, -0x411a66b6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v0

    sput-object v0, Landroidx/navigation/compose/e;->a:Ld1/d;

    return-void
.end method
