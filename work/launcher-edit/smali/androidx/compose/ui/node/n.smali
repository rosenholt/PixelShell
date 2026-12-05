.class public final Landroidx/compose/ui/node/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/n1;


# static fields
.field public static final e:Lta/c;


# instance fields
.field public c:Ld2/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/ObserverNodeOwnerScope$Companion$OnObserveReadsChanged$1;->c:Landroidx/compose/ui/node/ObserverNodeOwnerScope$Companion$OnObserveReadsChanged$1;

    sput-object v0, Landroidx/compose/ui/node/n;->e:Lta/c;

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/n;->c:Ld2/h1;

    check-cast p0, Landroidx/compose/ui/m;

    iget-object p0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean p0, p0, Landroidx/compose/ui/m;->isAttached:Z

    return p0
.end method
