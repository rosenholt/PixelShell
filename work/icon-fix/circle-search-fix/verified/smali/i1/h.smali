.class public final Li1/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:Li1/h;

.field public static final b:Li1/c;

.field public static final c:Li1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li1/h;->a:Li1/h;

    const/4 v0, 0x0

    invoke-static {v0}, Li1/j;->a(I)Li1/c;

    const/4 v0, 0x1

    invoke-static {v0}, Li1/j;->a(I)Li1/c;

    move-result-object v0

    sput-object v0, Li1/h;->b:Li1/c;

    const/4 v0, 0x3

    invoke-static {v0}, Li1/j;->a(I)Li1/c;

    const/4 v0, 0x4

    invoke-static {v0}, Li1/j;->a(I)Li1/c;

    const/4 v0, 0x2

    invoke-static {v0}, Li1/j;->a(I)Li1/c;

    move-result-object v0

    sput-object v0, Li1/h;->c:Li1/c;

    return-void
.end method
