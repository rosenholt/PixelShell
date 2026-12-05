.class public final Landroidx/compose/material3/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/material3/j;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/j;->a:Landroidx/compose/material3/j;

    sget-object v0, Lu0/z;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sget v0, Lu0/z;->f:F

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v1, 0x44200000    # 640.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/j;->b:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/j;->c:F

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/j;->d:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/j;->e:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;FFLn1/e1;JLandroidx/compose/runtime/Composer;I)V
    .locals 15

    move/from16 v0, p8

    const v1, -0x515137eb

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    or-int/lit16 v1, v0, 0x25b6

    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->B()V

    and-int/2addr v0, v5

    if-eqz v0, :cond_2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v14, p3

    move-object/from16 v3, p4

    move-wide/from16 v6, p5

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v1, Lu0/z;->e:F

    sget v2, Lu0/z;->d:F

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "androidx.compose.material3.MaterialTheme.<get-shapes> (MaterialTheme.kt:146)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v3, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/n1;

    iget-object v3, v3, Landroidx/compose/material3/n1;->c:Landroidx/compose/material3/g4;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4
    iget-object v3, v3, Landroidx/compose/material3/g4;->e:Lk0/f;

    sget-object v6, Lu0/z;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v11}, Landroidx/compose/material3/x;->c(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    move v14, v2

    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "androidx.compose.material3.BottomSheetDefaults.DragHandle (SheetDefaults.kt:833)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    const v2, 0x7f130194

    invoke-static {v11, v2}, Landroidx/compose/material3/internal/j0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    sget v9, Landroidx/compose/material3/f5;->b:F

    const/4 v10, 0x0

    invoke-static {v0, v8, v9, v5, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_7

    :cond_6
    new-instance v10, Landroidx/compose/material3/g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Landroidx/compose/material3/g;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lta/c;

    invoke-static {v8, v4, v10}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v4, Landroidx/compose/material3/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Landroidx/compose/material3/h;->c:F

    iput v14, v4, Landroidx/compose/material3/h;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v8, 0x36

    const v9, -0x3df6a050

    invoke-static {v9, v5, v4, v11, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v10

    const/high16 v12, 0xc00000

    const/16 v13, 0x78

    move-wide v4, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Landroidx/compose/material3/s5;->a(Landroidx/compose/ui/Modifier;Ln1/e1;JJFFLd1/d;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v14, p3

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    :cond_9
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v6, Landroidx/compose/material3/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Landroidx/compose/material3/i;->c:Landroidx/compose/material3/j;

    iput-object v0, v6, Landroidx/compose/material3/i;->e:Landroidx/compose/ui/Modifier;

    iput v1, v6, Landroidx/compose/material3/i;->f:F

    iput v14, v6, Landroidx/compose/material3/i;->g:F

    iput-object v3, v6, Landroidx/compose/material3/i;->h:Ln1/e1;

    iput-wide v4, v6, Landroidx/compose/material3/i;->i:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_a
    return-void
.end method
