.class public final Landroidx/lifecycle/z0;
.super Landroidx/lifecycle/b1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static c:Landroidx/lifecycle/z0;

.field public static final d:Landroidx/lifecycle/y0;


# instance fields
.field public final b:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/y0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/y0;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/z0;->d:Landroidx/lifecycle/y0;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/z0;->b:Landroid/app/Application;

    return-void
.end method

.method public static d(Ljava/lang/Class;Landroid/app/Application;)Landroidx/lifecycle/w0;
    .locals 5

    const-string v0, "Cannot create an instance of "

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-array v1, v1, [Ljava/lang/Class;

    const-class v3, Landroid/app/Application;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/w0;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :goto_0
    invoke-static {v0, p0, p1}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2

    :goto_1
    invoke-static {v0, p0, p1}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2

    :goto_2
    invoke-static {v0, p0, p1}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2

    :goto_3
    invoke-static {v0, p0, p1}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    invoke-static {p0}, Ln4/b;->a(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ll4/f;)Landroidx/lifecycle/w0;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/z0;->b:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/z0;->b(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/lifecycle/z0;->d:Landroidx/lifecycle/y0;

    iget-object p2, p2, Ll4/c;->a:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, Landroidx/lifecycle/z0;->d(Ljava/lang/Class;Landroid/app/Application;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0

    :cond_1
    const-class p0, Landroidx/lifecycle/a;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1}, Ln4/b;->a(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "CreationExtras must have an application by `APPLICATION_KEY`"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Landroidx/lifecycle/w0;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/z0;->b:Landroid/app/Application;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Landroidx/lifecycle/z0;->d(Ljava/lang/Class;Landroid/app/Application;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
