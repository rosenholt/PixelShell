.class public final synthetic Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;
.implements Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(FFLjava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p3, Landroid/graphics/Matrix;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :pswitch_0
    check-cast p3, Landroid/graphics/Canvas;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public call(IILjava/lang/Object;)V
    .locals 0

    .line 18
    iget p0, p0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda0;->a:I

    check-cast p3, Landroid/view/View;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p3, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :pswitch_0
    invoke-virtual {p3, p1, p2}, Landroid/view/View;->scrollBy(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
