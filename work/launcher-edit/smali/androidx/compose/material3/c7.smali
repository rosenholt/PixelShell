.class public abstract Landroidx/compose/material3/c7;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lh0/f2;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    new-instance v1, Lh0/f2;

    invoke-direct {v1, v0, v0, v0, v0}, Lh0/f2;-><init>(FFFF)V

    sput-object v1, Landroidx/compose/material3/c7;->a:Lh0/f2;

    sget v0, Lu0/e;->a:F

    sput v0, Landroidx/compose/material3/c7;->b:F

    sget v0, Lu0/d;->a:I

    sget v0, Lu0/c;->a:I

    sget v0, Lu0/b;->a:I

    sget v0, Lu0/a;->a:I

    return-void
.end method

.method public static a(JJLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/b7;
    .locals 21

    sget-wide v0, Ln1/d0;->h:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "androidx.compose.material3.TopAppBarDefaults.topAppBarColors (AppBar.kt:1428)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v2, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/n1;

    iget-object v2, v2, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2
    iget-object v3, v2, Landroidx/compose/material3/v;->Y:Landroidx/compose/material3/b7;

    if-nez v3, :cond_3

    new-instance v4, Landroidx/compose/material3/b7;

    sget-object v3, Lu0/f;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v3}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v5

    sget-object v3, Lu0/f;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v3}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v7

    sget-object v3, Lu0/f;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v3}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v9

    sget-object v3, Lu0/f;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v3}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v11

    sget-object v3, Lu0/f;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v3}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v13

    sget-object v3, Lu0/f;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v3}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v15

    invoke-direct/range {v4 .. v16}, Landroidx/compose/material3/b7;-><init>(JJJJJJ)V

    iput-object v4, v2, Landroidx/compose/material3/v;->Y:Landroidx/compose/material3/b7;

    move-object v3, v4

    :cond_3
    const-wide/16 v4, 0x10

    cmp-long v2, p0, v4

    if-eqz v2, :cond_4

    move-wide/from16 v9, p0

    goto :goto_0

    :cond_4
    iget-wide v6, v3, Landroidx/compose/material3/b7;->a:J

    move-wide v9, v6

    :goto_0
    cmp-long v2, p2, v4

    if-eqz v2, :cond_5

    move-wide/from16 v11, p2

    goto :goto_1

    :cond_5
    iget-wide v6, v3, Landroidx/compose/material3/b7;->b:J

    move-wide v11, v6

    :goto_1
    cmp-long v2, v0, v4

    if-eqz v2, :cond_6

    move-wide v13, v0

    goto :goto_2

    :cond_6
    iget-wide v6, v3, Landroidx/compose/material3/b7;->c:J

    move-wide v13, v6

    :goto_2
    cmp-long v2, v0, v4

    if-eqz v2, :cond_7

    move-wide v15, v0

    goto :goto_3

    :cond_7
    iget-wide v6, v3, Landroidx/compose/material3/b7;->d:J

    move-wide v15, v6

    :goto_3
    cmp-long v2, v0, v4

    if-eqz v2, :cond_8

    move-wide/from16 v17, v0

    goto :goto_4

    :cond_8
    iget-wide v6, v3, Landroidx/compose/material3/b7;->e:J

    move-wide/from16 v17, v6

    :goto_4
    cmp-long v2, v0, v4

    if-eqz v2, :cond_9

    :goto_5
    move-wide/from16 v19, v0

    goto :goto_6

    :cond_9
    iget-wide v0, v3, Landroidx/compose/material3/b7;->f:J

    goto :goto_5

    :goto_6
    new-instance v8, Landroidx/compose/material3/b7;

    invoke-direct/range {v8 .. v20}, Landroidx/compose/material3/b7;-><init>(JJJJJJ)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_a
    return-object v8
.end method
