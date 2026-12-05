.class public final Lh0/z0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/layout/RowScope;


# static fields
.field public static final a:Lh0/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh0/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lh0/z0;->a:Lh0/z0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;
    .locals 4

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Li0/a;->a(Ljava/lang/String;)V

    :cond_1
    new-instance p0, Lh0/o1;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, p2, v0

    if-lez v1, :cond_2

    move p2, v0

    :cond_2
    invoke-direct {p0, p2, p3}, Lh0/o1;-><init>(FZ)V

    invoke-interface {p1, p0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
