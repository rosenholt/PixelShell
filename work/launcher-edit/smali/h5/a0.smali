.class public abstract Lh5/a0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lh5/a;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh5/a;

    invoke-direct {v0}, Lh5/c0;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh5/c0;->I:Z

    new-instance v1, Lh5/h;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lh5/h;-><init>(I)V

    invoke-virtual {v0, v1}, Lh5/c0;->N(Lh5/w;)V

    new-instance v1, Lh5/f;

    invoke-direct {v1}, Lh5/w;-><init>()V

    invoke-virtual {v0, v1}, Lh5/c0;->N(Lh5/w;)V

    new-instance v1, Lh5/h;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lh5/h;-><init>(I)V

    invoke-virtual {v0, v1}, Lh5/c0;->N(Lh5/w;)V

    sput-object v0, Lh5/a0;->a:Lh5/a;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lh5/a0;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lh5/a0;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lh5/w;)V
    .locals 2

    sget-object v0, Lh5/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    sget-object p1, Lh5/a0;->a:Lh5/a;

    :cond_0
    invoke-virtual {p1}, Lh5/w;->k()Lh5/w;

    move-result-object p1

    invoke-static {p0, p1}, Lh5/a0;->c(Landroid/view/ViewGroup;Lh5/w;)V

    const/4 v0, 0x0

    sget v1, Landroidx/transition/R$id;->transition_current_scene:I

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lh5/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lh5/z;->c:Lh5/w;

    iput-object p0, v0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method

.method public static b()Landroidx/collection/f;
    .locals 3

    sget-object v0, Lh5/a0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/collection/f;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Landroidx/collection/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/i1;-><init>(I)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static c(Landroid/view/ViewGroup;Lh5/w;)V
    .locals 4

    invoke-static {}, Lh5/a0;->b()Landroidx/collection/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lh5/w;

    invoke-virtual {v3, p0}, Lh5/w;->y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lh5/w;->i(Landroid/view/ViewGroup;Z)V

    :cond_1
    sget p1, Landroidx/transition/R$id;->transition_current_scene:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void
.end method
