.class public final synthetic Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;->c:I

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/quickstep/views/RecentsDismissUtils;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->k(Lcom/android/quickstep/views/RecentsDismissUtils;Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/util/List;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->d(Ljava/util/List;Lkotlin/Pair;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/util/List;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->a(Ljava/util/List;Lkotlin/Pair;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
