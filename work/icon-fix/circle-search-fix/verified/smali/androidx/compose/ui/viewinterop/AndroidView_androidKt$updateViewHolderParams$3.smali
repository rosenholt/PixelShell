.class final Landroidx/compose/ui/viewinterop/AndroidView_androidKt$updateViewHolderParams$3;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# static fields
.field public static final c:Landroidx/compose/ui/viewinterop/AndroidView_androidKt$updateViewHolderParams$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$updateViewHolderParams$3;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$updateViewHolderParams$3;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$updateViewHolderParams$3;->c:Landroidx/compose/ui/viewinterop/AndroidView_androidKt$updateViewHolderParams$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/node/g;

    check-cast p2, Landroidx/lifecycle/v;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/g;->c(Landroidx/compose/ui/node/g;)Landroidx/compose/ui/viewinterop/q;

    move-result-object p0

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/d;->o:Landroidx/lifecycle/v;

    if-eq p2, p1, :cond_0

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/d;->o:Landroidx/lifecycle/v;

    invoke-static {p0, p2}, Landroidx/lifecycle/g1;->b(Landroid/view/View;Landroidx/lifecycle/v;)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
