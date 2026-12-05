.class public final synthetic Lcom/android/quickstep/fallback/FallbackRecentsView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/fallback/FallbackRecentsView$$ExternalSyntheticLambda0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 1

    iget v0, p0, Lcom/android/quickstep/fallback/FallbackRecentsView$$ExternalSyntheticLambda0;->a:I

    iget-object p0, p0, Lcom/android/quickstep/fallback/FallbackRecentsView$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/GroupTask;->containsTask(I)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/android/quickstep/fallback/FallbackRecentsView;

    invoke-static {p0, p1}, Lcom/android/quickstep/fallback/FallbackRecentsView;->H0(Lcom/android/quickstep/fallback/FallbackRecentsView;I)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lcom/android/quickstep/fallback/FallbackRecentsView;

    invoke-static {p0, p1}, Lcom/android/quickstep/fallback/FallbackRecentsView;->G0(Lcom/android/quickstep/fallback/FallbackRecentsView;I)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
