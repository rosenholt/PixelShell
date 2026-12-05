.class public abstract Landroidx/compose/material3/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ld1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/y;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/compose/material3/y;-><init>(I)V

    const v1, 0x42e04ce6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/b0;->a:Ld1/d;

    return-void
.end method
