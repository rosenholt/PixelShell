.class public final synthetic Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# instance fields
.field public final synthetic a:I

.field public synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .locals 1

    iget v0, p0, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda1;->a:I

    iget p0, p0, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda1;->b:I

    packed-switch v0, :pswitch_data_0

    not-int p0, p0

    and-int/2addr p0, p1

    return p0

    :pswitch_0
    or-int/2addr p0, p1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
