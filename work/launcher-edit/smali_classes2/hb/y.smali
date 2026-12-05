.class public final synthetic Lhb/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhb/y;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lhb/y;->c:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lhb/a0;

    check-cast p2, Lja/g;

    instance-of p0, p2, Landroidx/compose/runtime/m4;

    if-eqz p0, :cond_0

    check-cast p2, Landroidx/compose/runtime/m4;

    iget-object p0, p1, Lhb/a0;->a:Lja/i;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, Lhb/a0;->b:[Ljava/lang/Object;

    iget v0, p1, Lhb/a0;->d:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    aput-object v1, p0, v0

    iget-object p0, p1, Lhb/a0;->c:[Landroidx/compose/runtime/m4;

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lhb/a0;->d:I

    aput-object p2, p0, v0

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/m4;

    check-cast p2, Lja/g;

    instance-of p0, p2, Landroidx/compose/runtime/m4;

    if-eqz p0, :cond_1

    move-object v0, p2

    check-cast v0, Landroidx/compose/runtime/m4;

    :cond_1
    return-object v0

    :pswitch_1
    check-cast p2, Lja/g;

    instance-of p0, p2, Landroidx/compose/runtime/m4;

    if-eqz p0, :cond_5

    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    :cond_2
    const/4 p0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_3
    move p1, p0

    :goto_0
    if-nez p1, :cond_4

    move-object p1, p2

    goto :goto_1

    :cond_4
    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
