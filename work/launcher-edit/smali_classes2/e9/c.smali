.class public final Le9/c;
.super Le9/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final b:Le9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    new-instance v0, Le9/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "CharMatcher.whitespace()"

    iput-object v1, v0, Le9/a;->a:Ljava/lang/String;

    sput-object v0, Le9/c;->b:Le9/c;

    return-void
.end method
