.class public abstract Landroidx/compose/foundation/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;
    .locals 4

    sget-object v0, Landroidx/compose/foundation/d2;->a:Landroidx/compose/foundation/i2;

    sget v1, Landroidx/compose/foundation/d2;->b:F

    new-instance v2, Landroidx/compose/foundation/e2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, v2, Landroidx/compose/foundation/e2;->a:I

    const/16 v3, 0x4b0

    iput v3, v2, Landroidx/compose/foundation/e2;->b:I

    iput p1, v2, Landroidx/compose/foundation/e2;->c:I

    iput-object v0, v2, Landroidx/compose/foundation/e2;->d:Landroidx/compose/foundation/i2;

    iput v1, v2, Landroidx/compose/foundation/e2;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v2}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
