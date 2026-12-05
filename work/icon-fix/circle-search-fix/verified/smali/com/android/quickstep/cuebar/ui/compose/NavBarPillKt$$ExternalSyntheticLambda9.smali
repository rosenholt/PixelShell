.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-static {p0, p2}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->e(ILcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)Lfa/i;

    move-result-object p0

    return-object p0
.end method
