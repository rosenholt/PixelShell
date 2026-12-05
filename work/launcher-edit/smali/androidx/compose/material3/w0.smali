.class public final Landroidx/compose/material3/w0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/material3/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lu0/i0;->a:I

    sget v0, Lu0/a0;->a:F

    sget v0, Lu0/t;->a:I

    sget v0, Lu0/s;->a:I

    sget v0, Lu0/h0;->a:I

    return-void
.end method

.method public static a(JLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/v0;
    .locals 16

    invoke-static/range {p0 .. p2}, Landroidx/compose/material3/x;->a(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v3

    sget-wide v5, Ln1/d0;->h:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.IconButtonDefaults.filledIconButtonColors (IconButtonDefaults.kt:323)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/n1;

    iget-object v0, v0, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2
    iget-object v1, v0, Landroidx/compose/material3/v;->a0:Landroidx/compose/material3/v0;

    if-nez v1, :cond_3

    new-instance v7, Landroidx/compose/material3/v0;

    sget-object v1, Lu0/q;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    sget-object v1, Lu0/q;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v10

    sget-object v1, Lu0/q;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    sget v12, Lu0/q;->c:F

    invoke-static {v1, v2, v12}, Ln1/d0;->c(JF)J

    move-result-wide v12

    sget-object v1, Lu0/q;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    sget v14, Lu0/q;->e:F

    invoke-static {v1, v2, v14}, Ln1/d0;->c(JF)J

    move-result-wide v14

    invoke-direct/range {v7 .. v15}, Landroidx/compose/material3/v0;-><init>(JJJJ)V

    iput-object v7, v0, Landroidx/compose/material3/v;->a0:Landroidx/compose/material3/v0;

    move-object v0, v7

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    move-wide v7, v5

    move-wide/from16 v1, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/material3/v0;->a(JJJJ)Landroidx/compose/material3/v0;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4
    return-object v0
.end method

.method public static b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v0;
    .locals 10

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.IconButtonDefaults.iconButtonColors (IconButtonDefaults.kt:48)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/compose/material3/f0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/d0;

    iget-wide v4, v0, Ln1/d0;->a:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/n1;

    iget-object p0, p0, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/v;->Z:Landroidx/compose/material3/v0;

    if-nez v0, :cond_3

    new-instance v1, Landroidx/compose/material3/v0;

    sget-wide v2, Ln1/d0;->g:J

    sget v0, Lu0/b0;->a:F

    invoke-static {v4, v5, v0}, Ln1/d0;->c(JF)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/v0;-><init>(JJJJ)V

    iput-object v1, p0, Landroidx/compose/material3/v;->Z:Landroidx/compose/material3/v0;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-wide v2, v1, Landroidx/compose/material3/v0;->b:J

    invoke-static {v2, v3, v4, v5}, Lfa/g;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    sget p0, Lu0/b0;->a:F

    invoke-static {v4, v5, p0}, Ln1/d0;->c(JF)J

    move-result-wide v6

    const/4 v8, 0x5

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/v0;->b(Landroidx/compose/material3/v0;JJJI)Landroidx/compose/material3/v0;

    move-result-object v1

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    return-object v1
.end method

.method public static c()J
    .locals 2

    sget v0, Lu0/a0;->c:F

    add-float/2addr v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sget v1, Lu0/a0;->d:F

    add-float/2addr v1, v0

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sget v1, Lu0/a0;->a:F

    invoke-static {v0, v1}, Lw2/h;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method
