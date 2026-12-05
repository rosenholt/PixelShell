.class public final Lh9/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lh9/c;

.field public static final d:Lh9/c;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lcom/google/common/util/concurrent/b;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lh9/c;->d:Lh9/c;

    sput-object v1, Lh9/c;->c:Lh9/c;

    return-void

    :cond_0
    new-instance v0, Lh9/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh9/c;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lh9/c;->d:Lh9/c;

    new-instance v0, Lh9/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lh9/c;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lh9/c;->c:Lh9/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lh9/c;->a:Z

    iput-object p1, p0, Lh9/c;->b:Ljava/lang/Throwable;

    return-void
.end method
