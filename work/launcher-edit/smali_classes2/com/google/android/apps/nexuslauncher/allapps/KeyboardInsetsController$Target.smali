.class public final enum Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final enum c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

.field public static final enum e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

.field public static final synthetic f:[Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    const-string v2, "SHOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    filled-new-array {v0, v1}, [Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->f:[Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;
    .locals 1

    const-class v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    return-object p0
.end method

.method public static values()[Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;
    .locals 1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->f:[Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    return-object v0
.end method
