.class public abstract Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Companion:Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;->Companion:Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger$Companion;

    return-void
.end method


# virtual methods
.method public abstract logFavoritesItemsRestoreFailed(IILjava/lang/String;)V
.end method

.method public abstract logSingleFavoritesItemRestoreFailed(ILjava/lang/String;)V
.end method

.method public abstract logSingleFavoritesItemRestored(I)V
.end method

.method public abstract reportLauncherRestoreResults()V
.end method
