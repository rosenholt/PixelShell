.class public final Lh0/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh0/v;


# static fields
.field public static final a:Lh0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh0/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh0/w;->a:Lh0/w;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 2

    new-instance p0, Lh0/n;

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/platform/q1;->a:Lta/c;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lh0/n;-><init>(Landroidx/compose/ui/Alignment;Z)V

    check-cast p1, Landroidx/compose/ui/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance p0, Lh0/n;

    sget-object v0, Landroidx/compose/ui/platform/q1;->a:Lta/c;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lh0/n;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-interface {p1, p0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
