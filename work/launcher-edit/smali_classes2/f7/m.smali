.class public final synthetic Lf7/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;


# static fields
.field public static final a:Lf7/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf7/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf7/m;->a:Lf7/m;

    return-void
.end method


# virtual methods
.method public final apply(FF)F
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Float;->sum(FF)F

    move-result p0

    return p0
.end method
