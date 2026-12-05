.class public abstract Landroidx/compose/foundation/text/handwriting/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ld2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    new-instance v2, Ld2/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Ld2/o;->a:F

    iput v0, v2, Ld2/o;->b:F

    iput v1, v2, Ld2/o;->c:F

    iput v0, v2, Ld2/o;->d:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "Left must be non-negative"

    invoke-static {v4}, La2/a;->a(Ljava/lang/String;)V

    :goto_0
    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "Top must be non-negative"

    invoke-static {v3}, La2/a;->a(Ljava/lang/String;)V

    :goto_1
    if-ltz v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "Right must be non-negative"

    invoke-static {v1}, La2/a;->a(Ljava/lang/String;)V

    :goto_2
    if-ltz v0, :cond_3

    :goto_3
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_3
    const-string v0, "Bottom must be non-negative"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    sput-object v2, Landroidx/compose/foundation/text/handwriting/b;->a:Ld2/o;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/k;ZZLta/a;)Landroidx/compose/ui/Modifier;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Landroidx/compose/ui/input/pointer/f0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, Landroidx/compose/foundation/text/l3;->a:Landroidx/compose/ui/input/pointer/a;

    iput-object p2, p1, Landroidx/compose/ui/input/pointer/f0;->a:Landroidx/compose/ui/input/pointer/a;

    sget-object p2, Landroidx/compose/foundation/text/handwriting/b;->a:Ld2/o;

    iput-object p2, p1, Landroidx/compose/ui/input/pointer/f0;->b:Ld2/o;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    :cond_0
    new-instance p1, Landroidx/compose/foundation/text/handwriting/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Landroidx/compose/foundation/text/handwriting/a;->a:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_1
    return-object p0
.end method
