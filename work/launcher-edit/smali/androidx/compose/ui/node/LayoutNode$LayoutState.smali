.class public final enum Landroidx/compose/ui/node/LayoutNode$LayoutState;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final enum c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

.field public static final enum e:Landroidx/compose/ui/node/LayoutNode$LayoutState;

.field public static final enum f:Landroidx/compose/ui/node/LayoutNode$LayoutState;

.field public static final enum g:Landroidx/compose/ui/node/LayoutNode$LayoutState;

.field public static final enum h:Landroidx/compose/ui/node/LayoutNode$LayoutState;

.field public static final synthetic i:[Landroidx/compose/ui/node/LayoutNode$LayoutState;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    new-instance v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const-string v2, "LookaheadMeasuring"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->e:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    new-instance v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const-string v3, "LayingOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->f:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    new-instance v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const-string v4, "LookaheadLayingOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->g:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    new-instance v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->h:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/compose/ui/node/LayoutNode$LayoutState;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->i:[Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/node/LayoutNode$LayoutState;
    .locals 1

    const-class v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/node/LayoutNode$LayoutState;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->i:[Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/node/LayoutNode$LayoutState;

    return-object v0
.end method
