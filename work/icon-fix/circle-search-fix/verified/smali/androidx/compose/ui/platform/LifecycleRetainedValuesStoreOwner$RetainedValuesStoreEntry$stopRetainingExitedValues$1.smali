.class final Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry$stopRetainingExitedValues$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/x1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/x1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry$stopRetainingExitedValues$1;->c:Landroidx/compose/ui/platform/x1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry$stopRetainingExitedValues$1;->c:Landroidx/compose/ui/platform/x1;

    iget-object p0, p0, Landroidx/compose/ui/platform/x1;->a:Landroidx/compose/ui/platform/w1;

    iget-object p0, p0, Landroidx/compose/ui/platform/w1;->a:Le1/d;

    iget-boolean v0, p0, Le1/d;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Le1/d;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, Lf1/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Le1/d;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le1/d;->c:Z

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
