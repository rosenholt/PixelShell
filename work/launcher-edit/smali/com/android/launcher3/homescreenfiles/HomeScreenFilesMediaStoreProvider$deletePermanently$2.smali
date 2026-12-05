.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "HomeScreenFilesMediaStoreProvider"

    const-string v0, "Unable to permanently delete a single file or folder"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method
