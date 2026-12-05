.class public final Li4/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Li4/b;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li4/b;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Li4/b;-><init>(FI)V

    sput-object v0, Li4/b;->c:Li4/b;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Li4/b;->a:F

    .line 12
    iput p2, p0, Li4/b;->b:F

    return-void
.end method

.method public synthetic constructor <init>(FI)V
    .locals 1

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p1, v0

    :cond_0
    invoke-direct {p0, p1, v0}, Li4/b;-><init>(FF)V

    return-void
.end method
