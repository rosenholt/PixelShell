.class public abstract Landroidx/compose/material3/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lh0/f2;

.field public static final b:Lh0/f2;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget v0, Lu0/g;->a:F

    sget v1, Lu0/g;->b:F

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sget v4, Lu0/j;->a:F

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    new-instance v6, Lh0/f2;

    invoke-direct {v6, v0, v5, v1, v5}, Lh0/f2;-><init>(FFFF)V

    sput-object v6, Landroidx/compose/material3/l;->a:Lh0/f2;

    invoke-static {v3, v5, v1, v5}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFF)Lh0/f2;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    new-instance v3, Lh0/f2;

    invoke-direct {v3, v1, v5, v1, v5}, Lh0/f2;-><init>(FFFF)V

    sput-object v3, Landroidx/compose/material3/l;->b:Lh0/f2;

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v1, v5, v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFF)Lh0/f2;

    const/high16 v1, 0x42680000    # 58.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/l;->c:F

    sget-object v1, Landroidx/compose/material3/f3;->a:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_0

    :cond_0
    sget v3, Lu0/j;->a:F

    :goto_0
    sput v3, Landroidx/compose/material3/l;->d:F

    sget v3, Lu0/l;->a:I

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    goto :goto_1

    :cond_1
    sget v3, Lu0/i;->a:I

    :goto_1
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x42580000    # 54.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    goto :goto_2

    :cond_2
    sget v3, Lu0/h;->a:I

    :goto_2
    sget v3, Lu0/k;->a:I

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    sget v3, Lu0/i;->a:I

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    goto :goto_3

    :cond_3
    sget v3, Lu0/h;->a:I

    :goto_3
    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    goto :goto_4

    :cond_4
    sget v3, Lu0/h;->a:I

    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    goto :goto_5

    :cond_5
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    :goto_5
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    :cond_6
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    goto :goto_6

    :cond_7
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v0, :cond_8

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x42000000    # 32.0f

    if-eqz v0, :cond_a

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    goto :goto_7

    :cond_a
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    :goto_7
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    goto :goto_8

    :cond_b
    sget v0, Lu0/h;->a:I

    :goto_8
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    goto :goto_9

    :cond_c
    sget v0, Lu0/h;->a:I

    :goto_9
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x41e00000    # 28.0f

    if-eqz v0, :cond_d

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    goto :goto_a

    :cond_d
    sget v0, Lu0/h;->a:I

    :goto_a
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    return-void

    :cond_e
    sget v0, Lu0/h;->a:I

    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/k;
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.ButtonDefaults.buttonColors (Button.kt:1249)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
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
    invoke-static {p0}, Landroidx/compose/material3/l;->b(Landroidx/compose/material3/v;)Landroidx/compose/material3/k;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    return-object p0
.end method

.method public static b(Landroidx/compose/material3/v;)Landroidx/compose/material3/k;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/v;->W:Landroidx/compose/material3/k;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/compose/material3/k;

    sget-object v0, Lu0/p;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v2

    sget-object v0, Lu0/p;->j:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v4

    sget-object v0, Lu0/p;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v6

    sget v0, Lu0/p;->e:F

    invoke-static {v6, v7, v0}, Ln1/d0;->c(JF)J

    move-result-wide v6

    sget-object v0, Lu0/p;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    sget v0, Lu0/p;->g:F

    invoke-static {v8, v9, v0}, Ln1/d0;->c(JF)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/k;-><init>(JJJJ)V

    iput-object v1, p0, Landroidx/compose/material3/v;->W:Landroidx/compose/material3/k;

    return-object v1

    :cond_0
    return-object v0
.end method
