.class public final Lz2/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lz2/f;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lz2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz2/f;->c:Lz2/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz2/g;->i:Lz2/a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lz2/a;->e(Lz2/f;Ljava/lang/Thread;)V

    return-void
.end method
