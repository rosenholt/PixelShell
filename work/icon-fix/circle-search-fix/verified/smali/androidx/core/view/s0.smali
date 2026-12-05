.class public final Landroidx/core/view/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# static fields
.field public static final c:Landroidx/core/view/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/core/view/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/core/view/s0;->c:Landroidx/core/view/s0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    instance-of p0, p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/core/view/u0;->b(Landroid/view/ViewGroup;)Landroidx/core/view/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/view/r0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
