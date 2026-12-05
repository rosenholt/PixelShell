.class public final Lcom/android/launcher3/popup/IconEditorLink;
.super Ljava/lang/Object;
.source "IconEditorLink.java"


# static fields
.field private static destination:I

.field private static finished:Ljava/lang/Runnable;

.field private static owner:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static selection:Lcom/android/launcher3/popup/LocalAppearance$Selection;

.field private static started:J

.field private static target:Ljava/lang/String;

.field private static token:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/launcher3/popup/IconEditorLink;->owner:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static clear()V
    .locals 2

    .line 50
    const/4 v0, 0x0

    sput-object v0, Lcom/android/launcher3/popup/IconEditorLink;->token:Ljava/lang/String;

    sput-object v0, Lcom/android/launcher3/popup/IconEditorLink;->target:Ljava/lang/String;

    sput-object v0, Lcom/android/launcher3/popup/IconEditorLink;->selection:Lcom/android/launcher3/popup/LocalAppearance$Selection;

    sput-object v0, Lcom/android/launcher3/popup/IconEditorLink;->finished:Ljava/lang/Runnable;

    .line 51
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/android/launcher3/popup/IconEditorLink;->owner:Ljava/lang/ref/WeakReference;

    .line 52
    return-void
.end method

.method public static deliver(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-static {p0, p1}, Lcom/android/launcher3/popup/IconEditorLink;->valid(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 40
    sget-object p0, Lcom/android/launcher3/popup/IconEditorLink;->selection:Lcom/android/launcher3/popup/LocalAppearance$Selection;

    sget-object p1, Lcom/android/launcher3/popup/IconEditorLink;->finished:Ljava/lang/Runnable;

    .line 41
    invoke-static {}, Lcom/android/launcher3/popup/IconEditorLink;->clear()V

    .line 42
    if-eqz p2, :cond_0

    invoke-interface {p0, p2}, Lcom/android/launcher3/popup/LocalAppearance$Selection;->choose(Ljava/lang/String;)V

    .line 43
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 44
    return-void

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Expired editor session"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static destination(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 46
    invoke-static {p0, p1}, Lcom/android/launcher3/popup/IconEditorLink;->valid(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 47
    sget p0, Lcom/android/launcher3/popup/IconEditorLink;->destination:I

    return p0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Expired editor session"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static open(Landroid/app/Activity;Landroid/content/ComponentName;Ljava/lang/String;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/Runnable;I)V
    .locals 2

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/popup/IconEditorLink;->token:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/android/launcher3/popup/IconEditorLink;->target:Ljava/lang/String;

    .line 18
    sput-object p3, Lcom/android/launcher3/popup/IconEditorLink;->selection:Lcom/android/launcher3/popup/LocalAppearance$Selection;

    sput-object p4, Lcom/android/launcher3/popup/IconEditorLink;->finished:Ljava/lang/Runnable;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/android/launcher3/popup/IconEditorLink;->owner:Ljava/lang/ref/WeakReference;

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/android/launcher3/popup/IconEditorLink;->started:J

    .line 20
    sput p5, Lcom/android/launcher3/popup/IconEditorLink;->destination:I

    .line 21
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance p3, Landroid/content/ComponentName;

    const-string p5, "local.pixel.icongallery"

    const-string v0, "com.android.launcher3.popup.LocalIconGalleryActivity"

    invoke-direct {p3, p5, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    sget-object p3, Lcom/android/launcher3/popup/IconEditorLink;->target:Ljava/lang/String;

    .line 23
    const-string p5, "component"

    invoke-virtual {p1, p5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "title"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "editorToken"

    sget-object p3, Lcom/android/launcher3/popup/IconEditorLink;->token:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 24
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {}, Lcom/android/launcher3/popup/IconEditorLink;->clear()V

    .line 27
    const-string p1, "\u0423\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u0435 Pixel Customizer"

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 29
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 31
    :goto_0
    return-void
.end method

.method public static valid(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33
    sget-object v0, Lcom/android/launcher3/popup/IconEditorLink;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 34
    if-eqz p0, :cond_0

    sget-object v1, Lcom/android/launcher3/popup/IconEditorLink;->token:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/launcher3/popup/IconEditorLink;->target:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sget-wide v0, Lcom/android/launcher3/popup/IconEditorLink;->started:J

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x36ee80

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method
