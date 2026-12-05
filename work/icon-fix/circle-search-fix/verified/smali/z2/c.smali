.class public final Lz2/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final d:Lz2/c;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lz2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz2/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lz2/c;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sput-object v0, Lz2/c;->d:Lz2/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/c;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lz2/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
