.class public final synthetic Lf7/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf7/o;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lf7/o;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-object p0

    :pswitch_0
    sget-object p0, Lf7/w;->C:Lf7/p;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
