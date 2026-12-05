.class public abstract Lkotlinx/coroutines/selects/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lhb/v;

.field public static final b:Lhb/v;

.field public static final c:Lhb/v;

.field public static final d:Lhb/v;

.field public static final e:Lhb/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/v;

    const-string v1, "STATE_REG"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/selects/h;->a:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/selects/h;->b:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/selects/h;->c:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/selects/h;->d:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/selects/h;->e:Lhb/v;

    return-void
.end method
