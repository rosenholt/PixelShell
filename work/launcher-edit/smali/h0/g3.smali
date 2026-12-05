.class public abstract Lh0/g3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lh0/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh0/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lh0/g3;->a:Lh0/m0;

    return-void
.end method

.method public static final a(Lh0/b3;I)Lh0/q1;
    .locals 1

    new-instance v0, Lh0/q1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh0/q1;->a:Lh0/b3;

    iput p1, v0, Lh0/q1;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static final b(Lh0/b3;Lh0/b3;)Lh0/v2;
    .locals 1

    new-instance v0, Lh0/v2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh0/v2;->a:Lh0/b3;

    iput-object p1, v0, Lh0/v2;->b:Lh0/b3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
