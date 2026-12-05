.class public abstract Landroidx/compose/ui/text/font/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/ui/text/font/m0;

.field public static final b:Landroidx/compose/ui/text/font/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/text/font/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lr2/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/text/font/m0;->a:Lr2/n;

    new-instance v1, Landroidx/collection/y;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Landroidx/collection/y;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/ui/text/font/m0;->b:Landroidx/collection/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Landroidx/compose/ui/text/font/p;->a:Landroidx/compose/ui/text/font/m0;

    new-instance v0, Landroidx/compose/ui/text/font/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/collection/y;

    invoke-direct {v1, v2}, Landroidx/collection/y;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/ui/text/font/f;->a:Landroidx/collection/y;

    sget-object v1, Landroidx/collection/e1;->a:[J

    new-instance v1, Landroidx/collection/t0;

    invoke-direct {v1}, Landroidx/collection/t0;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/text/font/f;->b:Landroidx/collection/t0;

    new-instance v1, Lr2/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/text/font/f;->c:Lr2/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Landroidx/compose/ui/text/font/p;->b:Landroidx/compose/ui/text/font/f;

    return-void
.end method
