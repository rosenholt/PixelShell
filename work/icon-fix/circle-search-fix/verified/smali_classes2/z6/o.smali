.class public final Lz6/o;
.super Lcom/android/launcher3/model/data/ItemInfo;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Landroid/content/ComponentName;


# virtual methods
.method public final getContainerInfo()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;
    .locals 3

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v0

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$WallpapersContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$WallpapersContainer$Builder;

    move-result-object v1

    iget p0, p0, Lz6/o;->f:I

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lcom/android/launcher3/logger/LauncherAtom$WallpapersContainer;

    invoke-static {v2, p0}, Lcom/android/launcher3/logger/LauncherAtom$WallpapersContainer;->c(Lcom/android/launcher3/logger/LauncherAtom$WallpapersContainer;I)V

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p0, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$WallpapersContainer;

    invoke-static {p0, v1}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->n(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;Lcom/android/launcher3/logger/LauncherAtom$WallpapersContainer;)V

    invoke-virtual {v0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    return-object p0
.end method

.method public final getTargetComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lz6/o;->g:Landroid/content/ComponentName;

    return-object p0
.end method
