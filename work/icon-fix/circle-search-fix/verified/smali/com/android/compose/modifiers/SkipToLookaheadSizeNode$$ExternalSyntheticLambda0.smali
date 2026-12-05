.class public final synthetic Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lb2/a1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;->e:Lb2/a1;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;J)V

    return-object v1

    :pswitch_0
    invoke-static {p1, p0, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;J)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
