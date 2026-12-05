.class public final Lh9/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lh9/k;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lh9/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh9/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh9/k;->c:Lh9/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/common/util/concurrent/b;->i:Lh9/b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lh9/b;->g(Lh9/k;Ljava/lang/Thread;)V

    return-void
.end method
