.class public final synthetic Landroidx/compose/material3/b2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/b2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Landroidx/compose/material3/b2;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Li2/x;

    invoke-static {p1}, Landroidx/compose/ui/semantics/f;->h(Li2/x;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/compose/material3/SheetValue;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
