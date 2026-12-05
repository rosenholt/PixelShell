.class public final Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $$delegatedProperties:[Lza/i;


# instance fields
.field public commandHelper$delegate:Lcom/android/launcher3/util/PostUnlockObject;

.field public taskbarManagerProvider:Lv9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;

    const-string v4, "commandHelper"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/m;->a:Lkotlin/jvm/internal/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lza/i;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->$$delegatedProperties:[Lza/i;

    return-void
.end method
