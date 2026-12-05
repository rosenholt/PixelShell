.class public final Le6/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Le6/l0;


# static fields
.field public static final a:Le6/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le6/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le6/r;->a:Le6/r;

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/parser/moshi/a;F)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Le6/s;->d(Lcom/airbnb/lottie/parser/moshi/a;)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
