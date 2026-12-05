.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public final synthetic c:Lta/a;

.field public final synthetic e:Landroidx/compose/runtime/d2;


# direct methods
.method public synthetic constructor <init>(Lta/a;Landroidx/compose/runtime/d2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda11;->c:Lta/a;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda11;->e:Landroidx/compose/runtime/d2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/animation/o;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda11;->c:Lta/a;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda11;->e:Landroidx/compose/runtime/d2;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->j(Lta/a;Landroidx/compose/runtime/d2;Landroidx/compose/animation/o;Landroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method
