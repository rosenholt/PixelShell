.class public final enum Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final enum c:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

.field public static final enum e:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

.field public static final enum f:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

.field public static final enum g:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

.field public static final enum h:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

.field public static final synthetic i:[Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;->c:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    const-string v2, "ACTIVE_DUAL_TARGET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;->e:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    const-string v3, "INACTIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;->f:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    const-string v4, "INACTIVE_DUAL_TARGET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;->g:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    const-string v5, "UNAVAILABLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;->h:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;->i:[Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;
    .locals 1

    const-class v0, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    return-object p0
.end method

.method public static values()[Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;
    .locals 1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;->i:[Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    return-object v0
.end method
