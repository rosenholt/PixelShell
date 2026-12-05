.class public final Lu6/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lu6/s0;->a:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lu6/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu6/r0;->a:Landroid/content/Context;

    const-string p0, "com.google.android.apps.ai.icons"

    invoke-static {p0}, Lcom/android/launcher3/util/Executors;->getPackageExecutor(Ljava/lang/String;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p0

    iput-object p0, v0, Lu6/r0;->b:Lcom/android/launcher3/util/LooperExecutor;

    sget-object p0, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string p0, "original-icon-bin"

    invoke-static {p0}, Lx9/f;->a(Ljava/lang/String;)Lw9/g1;

    move-result-object p0

    iput-object p0, v0, Lu6/r0;->d:Lw9/g1;

    const-string p0, "themed-icon-bin"

    invoke-static {p0}, Lx9/f;->a(Ljava/lang/String;)Lw9/g1;

    move-result-object p0

    iput-object p0, v0, Lu6/r0;->e:Lw9/g1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
