.class public final Lk1/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lk1/b;


# static fields
.field public static final c:Lk1/l;

.field public static final e:Landroidx/compose/ui/unit/LayoutDirection;

.field public static final f:Lw2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk1/l;->c:Lk1/l;

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    sput-object v0, Lk1/l;->e:Landroidx/compose/ui/unit/LayoutDirection;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Lw2/f;->a(FF)Lw2/e;

    move-result-object v0

    sput-object v0, Lk1/l;->f:Lw2/e;

    return-void
.end method


# virtual methods
.method public final b()Lw2/d;
    .locals 0

    sget-object p0, Lk1/l;->f:Lw2/e;

    return-object p0
.end method

.method public final d()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    sget-object p0, Lk1/l;->e:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method
