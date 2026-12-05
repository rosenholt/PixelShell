.class final Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# static fields
.field public static final c:Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$2;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$2;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$2;->c:Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$2;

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

    check-cast p2, Lta/c;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/g;->c(Landroidx/compose/ui/node/g;)Landroidx/compose/ui/viewinterop/q;

    move-result-object p0

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/q;->G:Lta/c;

    new-instance p1, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$updateBlock$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$updateBlock$1;-><init>(Landroidx/compose/ui/viewinterop/q;)V

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/d;->g:Lta/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/viewinterop/d;->h:Z

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/d;->u:Lta/a;

    check-cast p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$runUpdate$1;

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$runUpdate$1;->invoke()Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
