.class public abstract Lk0/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lk0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x32

    invoke-static {v0}, Lk0/b;->a(I)Lk0/d;

    move-result-object v0

    new-instance v1, Lk0/f;

    invoke-direct {v1, v0, v0, v0, v0}, Lk0/f;-><init>(Lk0/a;Lk0/a;Lk0/a;Lk0/a;)V

    sput-object v1, Lk0/h;->a:Lk0/f;

    return-void
.end method

.method public static final a(F)Lk0/f;
    .locals 1

    invoke-static {p0}, Lk0/b;->b(F)Lk0/c;

    move-result-object p0

    new-instance v0, Lk0/f;

    invoke-direct {v0, p0, p0, p0, p0}, Lk0/f;-><init>(Lk0/a;Lk0/a;Lk0/a;Lk0/a;)V

    return-object v0
.end method

.method public static final b(FFFF)Lk0/f;
    .locals 1

    new-instance v0, Lk0/f;

    invoke-static {p0}, Lk0/b;->b(F)Lk0/c;

    move-result-object p0

    invoke-static {p1}, Lk0/b;->b(F)Lk0/c;

    move-result-object p1

    invoke-static {p2}, Lk0/b;->b(F)Lk0/c;

    move-result-object p2

    invoke-static {p3}, Lk0/b;->b(F)Lk0/c;

    move-result-object p3

    invoke-direct {v0, p0, p1, p2, p3}, Lk0/f;-><init>(Lk0/a;Lk0/a;Lk0/a;Lk0/a;)V

    return-object v0
.end method

.method public static synthetic c(FFFI)Lk0/f;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    :cond_2
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lk0/h;->b(FFFF)Lk0/f;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lk0/a;Lk0/a;F)Lk0/g;
    .locals 1

    new-instance v0, Lk0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lk0/g;->a:Lk0/a;

    iput-object p1, v0, Lk0/g;->b:Lk0/a;

    iput p2, v0, Lk0/g;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
