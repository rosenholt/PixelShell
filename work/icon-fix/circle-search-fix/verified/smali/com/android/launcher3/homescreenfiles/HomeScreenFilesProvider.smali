.class public interface abstract Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method


# virtual methods
.method public abstract canCreateNewFolder()Z
.end method

.method public abstract createNewFolder(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;)Ljava/util/concurrent/CompletableFuture;
.end method

.method public abstract deletePermanently(Landroid/net/Uri;)V
.end method

.method public abstract getIconProvider()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;
.end method

.method public abstract getUpdates$1()Lcom/android/launcher3/util/MutableListenableStream;
.end method

.method public abstract onReady()Ljava/util/concurrent/CompletableFuture;
.end method

.method public abstract query()Ljava/util/concurrent/CompletableFuture;
.end method
