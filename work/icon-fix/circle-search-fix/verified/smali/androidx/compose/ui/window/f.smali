.class public final Landroidx/compose/ui/window/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/m0;


# instance fields
.field public synthetic a:Landroidx/compose/ui/window/t;

.field public synthetic b:Landroidx/compose/ui/unit/LayoutDirection;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;
    .locals 7

    iget-object p2, p0, Landroidx/compose/ui/window/f;->a:Landroidx/compose/ui/window/t;

    iget-object p0, p0, Landroidx/compose/ui/window/f;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p0, p2, Landroidx/compose/ui/window/t;->s:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v4, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$8$1$1;->c:Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$8$1$1;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method
