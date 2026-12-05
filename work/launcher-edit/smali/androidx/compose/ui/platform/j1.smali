.class public abstract Landroidx/compose/ui/platform/j1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:[Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Ljava/io/Serializable;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-class v2, Landroid/os/Parcelable;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-class v2, Landroid/util/SparseArray;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-class v2, Landroid/os/Binder;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-class v2, Landroid/util/Size;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-class v2, Landroid/util/SizeF;

    aput-object v2, v0, v1

    sput-object v0, Landroidx/compose/ui/platform/j1;->a:[Ljava/lang/Class;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p0, Landroidx/compose/runtime/snapshots/a0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/compose/runtime/snapshots/a0;

    invoke-interface {p0}, Landroidx/compose/runtime/snapshots/a0;->d()Landroidx/compose/runtime/e4;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/h2;->a:Landroidx/compose/runtime/h2;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Landroidx/compose/runtime/snapshots/a0;->d()Landroidx/compose/runtime/e4;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/l4;->a:Landroidx/compose/runtime/l4;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Landroidx/compose/runtime/snapshots/a0;->d()Landroidx/compose/runtime/e4;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/o3;->a:Landroidx/compose/runtime/o3;

    if-ne v0, v2, :cond_5

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/platform/j1;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Lfa/c;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/j1;->a:[Ljava/lang/Class;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    invoke-virtual {v4, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v1
.end method
