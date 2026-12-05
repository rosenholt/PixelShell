.class public final enum Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final enum c:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

.field public static final enum e:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

.field public static final enum f:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

.field public static final synthetic g:[Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    const-string v1, "Uninitialized"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->c:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    new-instance v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    const-string v2, "Detached"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->e:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    new-instance v2, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    const-string v3, "Attached"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->f:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    filled-new-array {v0, v1, v2}, [Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->g:[Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;
    .locals 1

    const-class v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    return-object p0
.end method

.method public static values()[Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->g:[Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    return-object v0
.end method
