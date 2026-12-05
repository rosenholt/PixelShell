.class public final Lcom/android/launcher3/widgetpicker/ui/components/TransparentDragShadowBuilder;
.super Landroid/view/View$DragShadowBuilder;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/TransparentDragShadowBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/TransparentDragShadowBuilder;

    invoke-direct {v0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/TransparentDragShadowBuilder;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/TransparentDragShadowBuilder;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 0

    const/16 p0, 0xa

    invoke-virtual {p1, p0, p0}, Landroid/graphics/Point;->set(II)V

    const/4 p0, 0x5

    invoke-virtual {p2, p0, p0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
