.class public final synthetic Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;->c:I

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lc4/r;

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->c(Lc4/r;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/android/quickstep/views/RecentsDismissUtils;

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsDismissUtils;->j(Lcom/android/quickstep/views/RecentsDismissUtils;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/android/quickstep/views/RecentsDismissUtils;

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsDismissUtils;->b(Lcom/android/quickstep/views/RecentsDismissUtils;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
