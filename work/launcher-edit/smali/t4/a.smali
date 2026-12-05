.class public abstract Lt4/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/runtime/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lt4/c;->a:Lt4/b;

    iput-object v1, v0, Landroidx/compose/runtime/y;->c:Landroidx/compose/runtime/o4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/z;->d(Lta/c;)Landroidx/compose/runtime/f0;

    move-result-object v0

    sput-object v0, Lt4/a;->a:Landroidx/compose/runtime/f0;

    return-void
.end method
