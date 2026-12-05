.class public abstract Lg1/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lg1/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg1/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lg1/z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lg1/b0;->a(Lta/e;Lta/c;)Lg1/a0;

    move-result-object v0

    sput-object v0, Lg1/b0;->a:Lg1/a0;

    return-void
.end method

.method public static final a(Lta/e;Lta/c;)Lg1/a0;
    .locals 1

    new-instance v0, Lg1/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg1/a0;->a:Lta/e;

    iput-object p1, v0, Lg1/a0;->b:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
