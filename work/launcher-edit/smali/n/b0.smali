.class public final Ln/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Ln/b0;


# instance fields
.field public a:Ln/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Ln/b0;->b:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static declared-synchronized a()Ln/b0;
    .locals 2

    const-class v0, Ln/b0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln/b0;->c:Ln/b0;

    if-nez v1, :cond_0

    invoke-static {}, Ln/b0;->d()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Ln/b0;->c:Ln/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    const-class v0, Ln/b0;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Ln/g2;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized d()V
    .locals 7

    const-class v0, Ln/b0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln/b0;->c:Ln/b0;

    if-nez v1, :cond_0

    new-instance v1, Ln/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ln/b0;->c:Ln/b0;

    invoke-static {}, Ln/g2;->c()Ln/g2;

    move-result-object v2

    iput-object v2, v1, Ln/b0;->a:Ln/g2;

    sget-object v1, Ln/b0;->c:Ln/b0;

    iget-object v1, v1, Ln/b0;->a:Ln/g2;

    new-instance v2, Ln/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f080212

    const v4, 0x7f0801c1

    const v5, 0x7f080214

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Ln/a0;->a:[I

    const/4 v3, 0x7

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    iput-object v4, v2, Ln/a0;->b:[I

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, v2, Ln/a0;->c:[I

    const v3, 0x7f0801d0

    const v4, 0x7f0801f4

    const v5, 0x7f0801f5

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Ln/a0;->d:[I

    const v3, 0x7f08020b

    const v4, 0x7f080215

    filled-new-array {v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Ln/a0;->e:[I

    const v3, 0x7f0801c5

    const v4, 0x7f0801cb

    const v5, 0x7f0801c4

    const v6, 0x7f0801ca

    filled-new-array {v5, v6, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Ln/a0;->f:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v1, Ln/g2;->e:Ln/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    nop

    :array_0
    .array-data 4
        0x7f0801da
        0x7f0801ff
        0x7f0801e1
        0x7f0801dc
        0x7f0801dd
        0x7f0801e0
        0x7f0801df
    .end array-data

    :array_1
    .array-data 4
        0x7f080211
        0x7f080213
        0x7f0801d2
        0x7f08020d
        0x7f08020e
        0x7f08020f
        0x7f080210
    .end array-data
.end method

.method public static e(Landroid/graphics/drawable/Drawable;Ln/l2;[I)V
    .locals 4

    sget-object v0, Ln/g2;->f:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-ne v1, p0, :cond_7

    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v2, [I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    iget-boolean v0, p1, Ln/l2;->d:Z

    if-nez v0, :cond_2

    iget-boolean v1, p1, Ln/l2;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Ln/l2;->a:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iget-boolean v3, p1, Ln/l2;->c:Z

    if-eqz v3, :cond_4

    iget-object p1, p1, Ln/l2;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :cond_4
    sget-object p1, Ln/g2;->f:Landroid/graphics/PorterDuff$Mode;

    :goto_2
    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p2, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    invoke-static {p2, p1}, Ln/g2;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_7
    const-string p0, "ResourceManagerInternal"

    const-string p1, "Mutated drawable is not the same instance as the input."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln/b0;->a:Ln/g2;

    invoke-virtual {v0, p1, p2}, Ln/g2;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
