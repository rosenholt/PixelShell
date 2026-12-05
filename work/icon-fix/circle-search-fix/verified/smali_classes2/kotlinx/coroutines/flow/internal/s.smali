.class public abstract Lkotlinx/coroutines/flow/internal/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lhb/v;

.field public static final b:Lhb/v;

.field public static final c:Lhb/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/v;

    const-string v1, "NULL"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/flow/internal/s;->a:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/flow/internal/s;->b:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "DONE"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/flow/internal/s;->c:Lhb/v;

    return-void
.end method
