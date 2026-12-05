.class public abstract Lh0/j3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lh0/i3;

.field public static final b:Lh0/i3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0/i3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0/i3;-><init>(I)V

    sput-object v0, Lh0/j3;->a:Lh0/i3;

    new-instance v0, Lh0/i3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh0/i3;-><init>(I)V

    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Lh0/t2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lh0/t2;->a:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
