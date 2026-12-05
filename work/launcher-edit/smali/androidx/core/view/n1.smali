.class public abstract Landroidx/core/view/n1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:[[Landroid/graphics/Rect;

.field public final b:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    new-instance v0, Landroidx/core/view/a2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/core/view/a2;-><init>(Landroidx/core/view/a2;)V

    invoke-direct {p0, v0}, Landroidx/core/view/n1;-><init>(Landroidx/core/view/a2;)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/a2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [[Landroid/graphics/Rect;

    iput-object v1, p0, Landroidx/core/view/n1;->a:[[Landroid/graphics/Rect;

    new-array v0, v0, [[Landroid/graphics/Rect;

    iput-object v0, p0, Landroidx/core/view/n1;->b:[[Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroidx/core/view/n1;->c(Landroidx/core/view/a2;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public abstract b()Landroidx/core/view/a2;
.end method

.method public abstract c(Landroidx/core/view/a2;)V
.end method

.method public abstract d(Ln3/b;)V
.end method

.method public abstract e(Ln3/b;)V
.end method
