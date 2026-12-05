.class public abstract Landroidx/compose/foundation/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/q1;->a:Lta/c;

    new-instance v0, Landroidx/compose/foundation/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, Landroidx/compose/foundation/i;->a:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v0, Landroidx/compose/foundation/i;->b:F

    iput-object p3, v0, Landroidx/compose/foundation/i;->c:Ln1/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;
    .locals 1

    sget-object v0, Ln1/z0;->a:Ln1/y0;

    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
