.class final Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;
.super Landroid/content/ContextWrapper;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final classLoader:Ljava/lang/ClassLoader;

.field private final inflater$delegate:Lfa/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;->classLoader:Ljava/lang/ClassLoader;

    new-instance p1, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper$$ExternalSyntheticLambda0;->c:Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;->inflater$delegate:Lfa/d;

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;->inflater_delegate$lambda$0(Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method private final getInflater()Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;->inflater$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    return-object p0
.end method

.method private static final inflater_delegate$lambda$0(Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;->classLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;->getInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
