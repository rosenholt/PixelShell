.class public final Ln/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ln/b0;

.field public c:I

.field public d:Ln/l2;

.field public e:Ln/l2;

.field public f:Ln/l2;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ln/t;->c:I

    iput-object p1, p0, Ln/t;->a:Landroid/view/View;

    invoke-static {}, Ln/b0;->a()Ln/b0;

    move-result-object p1

    iput-object p1, p0, Ln/t;->b:Ln/b0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ln/t;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Ln/t;->d:Ln/l2;

    if-eqz v1, :cond_4

    iget-object v1, p0, Ln/t;->f:Ln/l2;

    if-nez v1, :cond_0

    new-instance v1, Ln/l2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ln/t;->f:Ln/l2;

    :cond_0
    iget-object v1, p0, Ln/t;->f:Ln/l2;

    const/4 v2, 0x0

    iput-object v2, v1, Ln/l2;->a:Landroid/content/res/ColorStateList;

    const/4 v3, 0x0

    iput-boolean v3, v1, Ln/l2;->d:Z

    iput-object v2, v1, Ln/l2;->b:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v3, v1, Ln/l2;->c:Z

    iget-object v2, p0, Ln/t;->a:Landroid/view/View;

    sget-object v3, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iput-boolean v3, v1, Ln/l2;->d:Z

    iput-object v2, v1, Ln/l2;->a:Landroid/content/res/ColorStateList;

    :cond_1
    iget-object v2, p0, Ln/t;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-boolean v3, v1, Ln/l2;->c:Z

    iput-object v2, v1, Ln/l2;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    iget-boolean v2, v1, Ln/l2;->d:Z

    if-nez v2, :cond_3

    iget-boolean v2, v1, Ln/l2;->c:Z

    if-eqz v2, :cond_4

    :cond_3
    iget-object p0, p0, Ln/t;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v0, v1, p0}, Ln/b0;->e(Landroid/graphics/drawable/Drawable;Ln/l2;[I)V

    return-void

    :cond_4
    iget-object v1, p0, Ln/t;->e:Ln/l2;

    if-eqz v1, :cond_5

    iget-object p0, p0, Ln/t;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v0, v1, p0}, Ln/b0;->e(Landroid/graphics/drawable/Drawable;Ln/l2;[I)V

    return-void

    :cond_5
    iget-object v1, p0, Ln/t;->d:Ln/l2;

    if-eqz v1, :cond_6

    iget-object p0, p0, Ln/t;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v0, v1, p0}, Ln/b0;->e(Landroid/graphics/drawable/Drawable;Ln/l2;[I)V

    :cond_6
    return-void
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 10

    iget-object v0, p0, Ln/t;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lh/a;->z:[I

    const/4 v8, 0x0

    invoke-static {p2, v8, v0, p1, v3}, Ln/m2;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Ln/m2;

    move-result-object v9

    iget-object v1, p0, Ln/t;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v9, Ln/m2;->b:Landroid/content/res/TypedArray;

    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    const/4 v7, 0x0

    move-object v4, p1

    move v6, p2

    invoke-static/range {v1 .. v7}, Landroidx/core/view/m0;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    iget-object p1, v9, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    iget-object p1, v9, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1, v8, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Ln/t;->c:I

    iget-object p1, p0, Ln/t;->b:Ln/b0;

    iget-object v0, p0, Ln/t;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Ln/t;->c:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p1, Ln/b0;->a:Ln/g2;

    invoke-virtual {v2, v0, v1}, Ln/g2;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ln/t;->e(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    iget-object p1, v9, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln/t;->a:Landroid/view/View;

    invoke-virtual {v9, v0}, Ln/m2;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object p1, v9, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ln/t;->a:Landroid/view/View;

    iget-object p1, v9, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ln/o1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    invoke-virtual {v9}, Ln/m2;->f()V

    return-void

    :goto_1
    invoke-virtual {v9}, Ln/m2;->f()V

    throw p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Ln/t;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln/t;->e(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Ln/t;->a()V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iput p1, p0, Ln/t;->c:I

    iget-object v0, p0, Ln/t;->b:Ln/b0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ln/t;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Ln/b0;->a:Ln/g2;

    invoke-virtual {v2, v1, p1}, Ln/g2;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ln/t;->e(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Ln/t;->a()V

    return-void
.end method

.method public final e(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ln/t;->d:Ln/l2;

    if-nez v0, :cond_0

    new-instance v0, Ln/l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln/t;->d:Ln/l2;

    :cond_0
    iget-object v0, p0, Ln/t;->d:Ln/l2;

    iput-object p1, v0, Ln/l2;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ln/l2;->d:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Ln/t;->d:Ln/l2;

    :goto_0
    invoke-virtual {p0}, Ln/t;->a()V

    return-void
.end method
