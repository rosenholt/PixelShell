.class public final enum Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final enum c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

.field public static final enum e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

.field public static final enum f:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

.field public static final enum g:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

.field public static final enum h:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

.field public static final enum i:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

.field public static final synthetic j:[Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    const-string v2, "WAITING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    const-string v3, "READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->f:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    const-string v4, "RUNNING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->g:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    const-string v5, "FALLBACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->h:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    new-instance v5, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    const-string v6, "SETTLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->i:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->j:[Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;
    .locals 1

    const-class v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    return-object p0
.end method

.method public static values()[Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;
    .locals 1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->j:[Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    return-object v0
.end method
