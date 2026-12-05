.class public abstract Lkotlinx/coroutines/e1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lhb/v;

.field public static final b:Lhb/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/v;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/e1;->a:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/e1;->b:Lhb/v;

    return-void
.end method
