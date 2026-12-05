.class public abstract Landroidx/compose/ui/platform/z0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ld1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Landroidx/compose/ui/platform/ComposableSingletons$Wrapper_androidKt$lambda$-1759434350$1;->c:Landroidx/compose/ui/platform/ComposableSingletons$Wrapper_androidKt$lambda$-1759434350$1;

    const v2, -0x68ded66e

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/z0;->a:Ld1/d;

    return-void
.end method
