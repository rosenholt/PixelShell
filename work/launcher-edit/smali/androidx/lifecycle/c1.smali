.class public final Landroidx/lifecycle/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final b:Landroidx/lifecycle/y0;


# instance fields
.field public final a:Ln4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/y0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/lifecycle/y0;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/c1;->b:Landroidx/lifecycle/y0;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;)V
    .locals 1

    .line 27
    sget-object v0, Ll4/a;->b:Ll4/a;

    .line 28
    invoke-direct {p0, p1, p2, v0}, Landroidx/lifecycle/c1;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;Ll4/c;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;Ll4/c;)V
    .locals 1

    new-instance v0, Ln4/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ln4/e;->a:Landroidx/lifecycle/d1;

    iput-object p2, v0, Ln4/e;->b:Landroidx/lifecycle/a1;

    iput-object p3, v0, Ln4/e;->c:Ll4/c;

    new-instance p1, Ln4/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ln4/e;->d:Ln4/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/c1;->a:Ln4/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/w0;
    .locals 2

    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Landroidx/lifecycle/c1;->a:Ln4/e;

    invoke-virtual {p0, p1, v0}, Ln4/e;->a(Lkotlin/jvm/internal/e;Ljava/lang/String;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
