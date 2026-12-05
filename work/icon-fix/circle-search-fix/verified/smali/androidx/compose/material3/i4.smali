.class public abstract Landroidx/compose/material3/i4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/h4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/j4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lta/a;)V

    return-void
.end method

.method public static final a(Landroidx/compose/material3/g4;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Ln1/e1;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/material3/g4;->b:Lk0/f;

    return-object p0

    :pswitch_1
    sget-object p0, Ln1/z0;->a:Ln1/y0;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Landroidx/compose/material3/g4;->c:Lk0/f;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Landroidx/compose/material3/g4;->d:Lk0/f;

    invoke-static {p0}, Landroidx/compose/material3/i4;->c(Lk0/f;)Lk0/f;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Landroidx/compose/material3/g4;->d:Lk0/f;

    sget-object v2, Landroidx/compose/material3/f4;->i:Lk0/c;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lk0/f;->b(Lk0/f;Lk0/a;Lk0/a;Lk0/a;Lk0/a;I)Lk0/f;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Landroidx/compose/material3/g4;->f:Lk0/f;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Landroidx/compose/material3/g4;->d:Lk0/f;

    sget-object v1, Landroidx/compose/material3/f4;->i:Lk0/c;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lk0/f;->b(Lk0/f;Lk0/a;Lk0/a;Lk0/a;Lk0/a;I)Lk0/f;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Landroidx/compose/material3/g4;->d:Lk0/f;

    return-object p0

    :pswitch_8
    sget-object p0, Lk0/h;->a:Lk0/f;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Landroidx/compose/material3/g4;->a:Lk0/f;

    invoke-static {p0}, Landroidx/compose/material3/i4;->c(Lk0/f;)Lk0/f;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Landroidx/compose/material3/g4;->a:Lk0/f;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Landroidx/compose/material3/g4;->e:Lk0/f;

    invoke-static {p0}, Landroidx/compose/material3/i4;->c(Lk0/f;)Lk0/f;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Landroidx/compose/material3/g4;->g:Lk0/f;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Landroidx/compose/material3/g4;->e:Lk0/f;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Landroidx/compose/material3/g4;->h:Lk0/f;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Ln1/e1;
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.<get-value> (Shapes.kt:405)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-shapes> (MaterialTheme.kt:146)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/n1;

    iget-object p1, p1, Landroidx/compose/material3/n1;->c:Landroidx/compose/material3/g4;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2
    invoke-static {p1, p0}, Landroidx/compose/material3/i4;->a(Landroidx/compose/material3/g4;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Ln1/e1;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    return-object p0
.end method

.method public static c(Lk0/f;)Lk0/f;
    .locals 6

    sget-object v3, Landroidx/compose/material3/f4;->i:Lk0/c;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lk0/f;->b(Lk0/f;Lk0/a;Lk0/a;Lk0/a;Lk0/a;I)Lk0/f;

    move-result-object p0

    return-object p0
.end method
