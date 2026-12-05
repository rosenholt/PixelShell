.class public final Le6/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Le6/l0;


# static fields
.field public static final a:Le6/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le6/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le6/y;->a:Le6/y;

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/parser/moshi/a;F)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Le6/s;->b(Lcom/airbnb/lottie/parser/moshi/a;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method
