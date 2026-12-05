.class public final Landroidx/compose/runtime/f0;
.super Landroidx/compose/runtime/ProvidableCompositionLocal;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/runtime/g0;


# virtual methods
.method public final defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/b3;
    .locals 7

    new-instance v0, Landroidx/compose/runtime/b3;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/runtime/b3;-><init>(Landroidx/compose/runtime/ProvidableCompositionLocal;Ljava/lang/Object;ZLandroidx/compose/runtime/e4;Lta/c;Z)V

    return-object v0
.end method

.method public final getDefaultValueHolder$runtime()Landroidx/compose/runtime/n4;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/f0;->a:Landroidx/compose/runtime/g0;

    return-object p0
.end method
