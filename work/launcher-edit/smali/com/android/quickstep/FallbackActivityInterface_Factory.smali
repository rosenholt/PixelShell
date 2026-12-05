.class public final Lcom/android/quickstep/FallbackActivityInterface_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final taskAnimationManagerRepoProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/FallbackActivityInterface_Factory;->taskAnimationManagerRepoProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;)Lcom/android/quickstep/FallbackActivityInterface_Factory;
    .locals 1

    new-instance v0, Lcom/android/quickstep/FallbackActivityInterface_Factory;

    invoke-direct {v0, p0}, Lcom/android/quickstep/FallbackActivityInterface_Factory;-><init>(Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/quickstep/FallbackActivityInterface;
    .locals 1

    new-instance v0, Lcom/android/quickstep/FallbackActivityInterface;

    invoke-direct {v0, p0}, Lcom/android/quickstep/FallbackActivityInterface;-><init>(Lcom/android/app/displaylib/PerDisplayRepository;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/FallbackActivityInterface;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/FallbackActivityInterface_Factory;->taskAnimationManagerRepoProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-static {p0}, Lcom/android/quickstep/FallbackActivityInterface_Factory;->newInstance(Lcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/quickstep/FallbackActivityInterface;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/quickstep/FallbackActivityInterface_Factory;->get()Lcom/android/quickstep/FallbackActivityInterface;

    move-result-object p0

    return-object p0
.end method
