.class public final Ll1/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:Ll1/k;

.field public static final b:Lm1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm1/f;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1, v1, v1}, Lm1/f;-><init>(FFFF)V

    sput-object v0, Ll1/k;->b:Lm1/f;

    return-void
.end method
