.class public final Lu2/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu2/o;


# static fields
.field public static final a:Lu2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu2/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu2/n;->a:Lu2/n;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget p0, Ln1/d0;->i:I

    sget-wide v0, Ln1/d0;->h:J

    return-wide v0
.end method

.method public final b()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public final c()Ln1/w;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
