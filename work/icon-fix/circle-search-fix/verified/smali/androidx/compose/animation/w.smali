.class public abstract Landroidx/compose/animation/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/animation/core/b2;

.field public static final b:Landroidx/compose/animation/core/x0;

.field public static final c:Landroidx/compose/animation/core/x0;

.field public static final d:Landroidx/compose/animation/core/x0;

.field public static final e:Landroidx/compose/animation/core/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Landroidx/compose/animation/EnterExitTransitionKt$TransformOriginVectorConverter$1;->c:Landroidx/compose/animation/EnterExitTransitionKt$TransformOriginVectorConverter$1;

    sget-object v1, Landroidx/compose/animation/EnterExitTransitionKt$TransformOriginVectorConverter$2;->c:Landroidx/compose/animation/EnterExitTransitionKt$TransformOriginVectorConverter$2;

    invoke-static {v0, v1}, Landroidx/compose/animation/core/d2;->a(Lta/c;Lta/c;)Landroidx/compose/animation/core/b2;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/w;->a:Landroidx/compose/animation/core/b2;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v2

    sput-object v2, Landroidx/compose/animation/w;->b:Landroidx/compose/animation/core/x0;

    sget-object v2, Landroidx/compose/animation/core/t2;->a:Ljava/util/Map;

    const-wide v2, 0x100000001L

    invoke-static {v2, v3}, Lw2/l;->a(J)Lw2/l;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v4

    sput-object v4, Landroidx/compose/animation/w;->d:Landroidx/compose/animation/core/x0;

    invoke-static {v2, v3}, Lw2/p;->a(J)Lw2/p;

    move-result-object v2

    invoke-static {v0, v1, v2, v5}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/w;->e:Landroidx/compose/animation/core/x0;

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/x0;Landroidx/compose/ui/Alignment;Lta/c;)Landroidx/compose/animation/y;
    .locals 7

    new-instance v0, Landroidx/compose/animation/y;

    new-instance v1, Landroidx/compose/animation/n0;

    new-instance v3, Landroidx/compose/animation/r;

    invoke-direct {v3, p0, p1, p2}, Landroidx/compose/animation/r;-><init>(Landroidx/compose/animation/core/c0;Landroidx/compose/ui/Alignment;Lta/c;)V

    const/4 v5, 0x0

    const/16 v6, 0x7b

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/n0;-><init>(Landroidx/compose/animation/a0;Landroidx/compose/animation/r;Landroidx/compose/animation/f0;Ljava/util/Map;I)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/y;-><init>(Landroidx/compose/animation/n0;)V

    return-object v0
.end method

.method public static synthetic b(I)Landroidx/compose/animation/y;
    .locals 4

    sget-object v0, Landroidx/compose/animation/core/t2;->a:Ljava/util/Map;

    const-wide v0, 0x100000001L

    invoke-static {v0, v1}, Lw2/p;->a(J)Lw2/p;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->j:Landroidx/compose/ui/g;

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    :goto_0
    sget-object v1, Landroidx/compose/animation/EnterExitTransitionKt$expandIn$1;->c:Landroidx/compose/animation/EnterExitTransitionKt$expandIn$1;

    invoke-static {v0, p0, v1}, Landroidx/compose/animation/w;->a(Landroidx/compose/animation/core/x0;Landroidx/compose/ui/Alignment;Lta/c;)Landroidx/compose/animation/y;

    move-result-object p0

    return-object p0
.end method

.method public static c()Landroidx/compose/animation/y;
    .locals 4

    sget-object v0, Landroidx/compose/animation/core/t2;->a:Ljava/util/Map;

    const-wide v0, 0x100000001L

    invoke-static {v0, v1}, Lw2/p;->a(J)Lw2/p;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getBottom()Landroidx/compose/ui/c;

    move-result-object v1

    sget-object v2, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$1;->c:Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$1;

    invoke-static {v1}, Landroidx/compose/animation/w;->k(Landroidx/compose/ui/c;)Landroidx/compose/ui/g;

    move-result-object v1

    new-instance v3, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;

    invoke-direct {v3, v2}, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;-><init>(Lta/c;)V

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/w;->a(Landroidx/compose/animation/core/x0;Landroidx/compose/ui/Alignment;Lta/c;)Landroidx/compose/animation/y;

    move-result-object v0

    return-object v0
.end method

.method public static d(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/y;
    .locals 6

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object p0

    :cond_0
    new-instance p1, Landroidx/compose/animation/y;

    new-instance v0, Landroidx/compose/animation/n0;

    new-instance v1, Landroidx/compose/animation/a0;

    invoke-direct {v1, p0}, Landroidx/compose/animation/a0;-><init>(Landroidx/compose/animation/core/c0;)V

    const/4 v4, 0x0

    const/16 v5, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/n0;-><init>(Landroidx/compose/animation/a0;Landroidx/compose/animation/r;Landroidx/compose/animation/f0;Ljava/util/Map;I)V

    invoke-direct {p1, v0}, Landroidx/compose/animation/y;-><init>(Landroidx/compose/animation/n0;)V

    return-object p1
.end method

.method public static e(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/z;
    .locals 6

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object p0

    :cond_0
    new-instance p1, Landroidx/compose/animation/z;

    new-instance v0, Landroidx/compose/animation/n0;

    new-instance v1, Landroidx/compose/animation/a0;

    invoke-direct {v1, p0}, Landroidx/compose/animation/a0;-><init>(Landroidx/compose/animation/core/c0;)V

    const/4 v4, 0x0

    const/16 v5, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/n0;-><init>(Landroidx/compose/animation/a0;Landroidx/compose/animation/r;Landroidx/compose/animation/f0;Ljava/util/Map;I)V

    invoke-direct {p1, v0}, Landroidx/compose/animation/z;-><init>(Landroidx/compose/animation/n0;)V

    return-object p1
.end method

.method public static f(Landroidx/compose/animation/core/c0;FI)Landroidx/compose/animation/y;
    .locals 8

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    sget-wide v0, Ln1/h1;->b:J

    new-instance p2, Landroidx/compose/animation/y;

    new-instance v2, Landroidx/compose/animation/n0;

    new-instance v5, Landroidx/compose/animation/f0;

    invoke-direct {v5, p1, v0, v1, p0}, Landroidx/compose/animation/f0;-><init>(FJLandroidx/compose/animation/core/c0;)V

    const/4 v6, 0x0

    const/16 v7, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/animation/n0;-><init>(Landroidx/compose/animation/a0;Landroidx/compose/animation/r;Landroidx/compose/animation/f0;Ljava/util/Map;I)V

    invoke-direct {p2, v2}, Landroidx/compose/animation/y;-><init>(Landroidx/compose/animation/n0;)V

    return-object p2
.end method

.method public static g(Landroidx/compose/animation/core/x0;FI)Landroidx/compose/animation/z;
    .locals 8

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    sget-wide v0, Ln1/h1;->b:J

    new-instance p2, Landroidx/compose/animation/z;

    new-instance v2, Landroidx/compose/animation/n0;

    new-instance v5, Landroidx/compose/animation/f0;

    invoke-direct {v5, p1, v0, v1, p0}, Landroidx/compose/animation/f0;-><init>(FJLandroidx/compose/animation/core/c0;)V

    const/4 v6, 0x0

    const/16 v7, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/animation/n0;-><init>(Landroidx/compose/animation/a0;Landroidx/compose/animation/r;Landroidx/compose/animation/f0;Ljava/util/Map;I)V

    invoke-direct {p2, v2}, Landroidx/compose/animation/z;-><init>(Landroidx/compose/animation/n0;)V

    return-object p2
.end method

.method public static final h(Landroidx/compose/animation/core/c0;Landroidx/compose/ui/Alignment;Lta/c;)Landroidx/compose/animation/z;
    .locals 7

    new-instance v0, Landroidx/compose/animation/z;

    new-instance v1, Landroidx/compose/animation/n0;

    new-instance v3, Landroidx/compose/animation/r;

    invoke-direct {v3, p0, p1, p2}, Landroidx/compose/animation/r;-><init>(Landroidx/compose/animation/core/c0;Landroidx/compose/ui/Alignment;Lta/c;)V

    const/4 v5, 0x0

    const/16 v6, 0x7b

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/n0;-><init>(Landroidx/compose/animation/a0;Landroidx/compose/animation/r;Landroidx/compose/animation/f0;Ljava/util/Map;I)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/z;-><init>(Landroidx/compose/animation/n0;)V

    return-object v0
.end method

.method public static synthetic i(I)Landroidx/compose/animation/z;
    .locals 4

    sget-object v0, Landroidx/compose/animation/core/t2;->a:Ljava/util/Map;

    const-wide v0, 0x100000001L

    invoke-static {v0, v1}, Lw2/p;->a(J)Lw2/p;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->j:Landroidx/compose/ui/g;

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    :goto_0
    sget-object v1, Landroidx/compose/animation/EnterExitTransitionKt$shrinkOut$1;->c:Landroidx/compose/animation/EnterExitTransitionKt$shrinkOut$1;

    invoke-static {v0, p0, v1}, Landroidx/compose/animation/w;->h(Landroidx/compose/animation/core/c0;Landroidx/compose/ui/Alignment;Lta/c;)Landroidx/compose/animation/z;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroidx/compose/animation/core/a2;Lcom/android/launcher3/widgetpicker/ui/components/ExpandedListHeaderDefaults$$ExternalSyntheticLambda0;I)Landroidx/compose/animation/z;
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Landroidx/compose/animation/core/t2;->a:Ljava/util/Map;

    const-wide v0, 0x100000001L

    invoke-static {v0, v1}, Lw2/p;->a(J)Lw2/p;

    move-result-object p0

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object p0

    :cond_0
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getBottom()Landroidx/compose/ui/c;

    move-result-object v0

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    sget-object p1, Landroidx/compose/animation/EnterExitTransitionKt$shrinkVertically$1;->c:Landroidx/compose/animation/EnterExitTransitionKt$shrinkVertically$1;

    :cond_1
    invoke-static {v0}, Landroidx/compose/animation/w;->k(Landroidx/compose/ui/c;)Landroidx/compose/ui/g;

    move-result-object p2

    new-instance v0, Landroidx/compose/animation/EnterExitTransitionKt$shrinkVertically$2;

    invoke-direct {v0, p1}, Landroidx/compose/animation/EnterExitTransitionKt$shrinkVertically$2;-><init>(Lta/c;)V

    invoke-static {p0, p2, v0}, Landroidx/compose/animation/w;->h(Landroidx/compose/animation/core/c0;Landroidx/compose/ui/Alignment;Lta/c;)Landroidx/compose/animation/z;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Landroidx/compose/ui/c;)Landroidx/compose/ui/g;
    .locals 2

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/c;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->c:Landroidx/compose/ui/g;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getBottom()Landroidx/compose/ui/c;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/g;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    return-object p0
.end method
