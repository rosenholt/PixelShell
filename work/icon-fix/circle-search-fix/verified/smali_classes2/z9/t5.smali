.class public final Lz9/t5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:[Lw9/o;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz9/t5;

    const/4 v1, 0x0

    new-array v1, v1, [Lw9/o;

    invoke-direct {v0, v1}, Lz9/t5;-><init>([Lw9/o;)V

    return-void
.end method

.method public constructor <init>([Lw9/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lz9/t5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lz9/t5;->a:[Lw9/o;

    return-void
.end method
