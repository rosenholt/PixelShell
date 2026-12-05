.class final Lcom/android/quickstep/TaskIconCache$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $themeChangeListener:Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;

.field final synthetic $themeManager:Lcom/android/launcher3/graphics/ThemeManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/TaskIconCache$2$1;->$themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iput-object p2, p0, Lcom/android/quickstep/TaskIconCache$2$1;->$themeChangeListener:Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache$2$1;->$themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache$2$1;->$themeChangeListener:Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;

    iget-object v0, v0, Lcom/android/launcher3/graphics/ThemeManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
