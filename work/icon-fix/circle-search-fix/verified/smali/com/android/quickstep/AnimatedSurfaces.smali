.class public final Lcom/android/quickstep/AnimatedSurfaces;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/AnimatedSurfaces$Companion;


# instance fields
.field public final apps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final extras:Landroid/os/Bundle;

.field public final hasRecents:Z

.field public final mode:I

.field public final nonApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field private final releaseChecks:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private released:Z

.field public final unfilteredApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final wallpapers:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/AnimatedSurfaces$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/AnimatedSurfaces$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/AnimatedSurfaces;->Companion:Lcom/android/quickstep/AnimatedSurfaces$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/AnimatedSurfaces;->$stable:I

    return-void
.end method

.method private constructor <init>([Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/os/Bundle;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/AnimatedSurfaces;->unfilteredApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    iput-object p2, p0, Lcom/android/quickstep/AnimatedSurfaces;->apps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    iput-object p3, p0, Lcom/android/quickstep/AnimatedSurfaces;->wallpapers:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    iput-object p4, p0, Lcom/android/quickstep/AnimatedSurfaces;->nonApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    iput-object p5, p0, Lcom/android/quickstep/AnimatedSurfaces;->extras:Landroid/os/Bundle;

    iput p6, p0, Lcom/android/quickstep/AnimatedSurfaces;->mode:I

    iput-boolean p7, p0, Lcom/android/quickstep/AnimatedSurfaces;->hasRecents:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/AnimatedSurfaces;->releaseChecks:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public synthetic constructor <init>([Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/os/Bundle;IZLkotlin/jvm/internal/g;)V
    .locals 0

    .line 25
    invoke-direct/range {p0 .. p7}, Lcom/android/quickstep/AnimatedSurfaces;-><init>([Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/os/Bundle;IZ)V

    return-void
.end method

.method public static final from([Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Lcom/android/quickstep/AnimatedSurfaces;
    .locals 1

    sget-object v0, Lcom/android/quickstep/AnimatedSurfaces;->Companion:Lcom/android/quickstep/AnimatedSurfaces$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/quickstep/AnimatedSurfaces$Companion;->from([Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Lcom/android/quickstep/AnimatedSurfaces;

    move-result-object p0

    return-object p0
.end method

.method private final release([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 62
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    .line 63
    iget-object v2, v1, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->release()V

    .line 64
    :cond_0
    iget-object v1, v1, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startLeash:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->release()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final addReleaseCheck(Lcom/android/quickstep/SurfaceReleaseCheck;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/AnimatedSurfaces;->releaseChecks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getFirstAppSurface()Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/AnimatedSurfaces;->apps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getFirstSurfaceTaskId()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/AnimatedSurfaces;->getFirstAppSurface()Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskId:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getNavBarAnimatedSurface()Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 1

    const/16 v0, 0x7e3

    invoke-virtual {p0, v0}, Lcom/android/quickstep/AnimatedSurfaces;->getNonAppAnimatedSurfaceOfType(I)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object p0

    return-object p0
.end method

.method public final getNonAppAnimatedSurfaceOfType(I)Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 4

    iget-object p0, p0, Lcom/android/quickstep/AnimatedSurfaces;->nonApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget v3, v2, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->windowType:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final release()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/quickstep/AnimatedSurfaces;->released:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/AnimatedSurfaces;->releaseChecks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SurfaceReleaseCheck;

    invoke-virtual {v1}, Lcom/android/quickstep/SurfaceReleaseCheck;->canRelease()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Lcom/android/quickstep/AnimatedSurfaces$release$1$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/AnimatedSurfaces$release$1$1;-><init>(Lcom/android/quickstep/AnimatedSurfaces;)V

    invoke-virtual {v1, v0}, Lcom/android/quickstep/SurfaceReleaseCheck;->addOnSafeToReleaseCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/AnimatedSurfaces;->releaseChecks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/AnimatedSurfaces;->released:Z

    iget-object v0, p0, Lcom/android/quickstep/AnimatedSurfaces;->unfilteredApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    invoke-direct {p0, v0}, Lcom/android/quickstep/AnimatedSurfaces;->release([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)V

    iget-object v0, p0, Lcom/android/quickstep/AnimatedSurfaces;->wallpapers:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    invoke-direct {p0, v0}, Lcom/android/quickstep/AnimatedSurfaces;->release([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)V

    iget-object v0, p0, Lcom/android/quickstep/AnimatedSurfaces;->nonApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    invoke-direct {p0, v0}, Lcom/android/quickstep/AnimatedSurfaces;->release([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)V

    return-void
.end method
