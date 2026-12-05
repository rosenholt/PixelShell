.class public final synthetic Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;->a:I

    iget p0, p0, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;->b:I

    check-cast p1, Landroid/app/TaskInfo;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/android/quickstep/TopTaskTracker;->a(ILandroid/app/TaskInfo;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/android/quickstep/TopTaskTracker;->g(ILandroid/app/TaskInfo;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, p1}, Lcom/android/quickstep/TopTaskTracker;->b(ILandroid/app/TaskInfo;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
