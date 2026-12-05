.class final Landroidx/compose/ui/layout/HorizontalRuler$Companion$minOf$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:[Lb2/j;


# direct methods
.method public constructor <init>([Lb2/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/HorizontalRuler$Companion$minOf$1;->c:[Lb2/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/compose/ui/layout/HorizontalRuler$Companion$minOf$1;->c:[Lb2/j;

    invoke-static {p1, v0, p0, p2}, Lb2/f1;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Z[Lb2/e1;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
