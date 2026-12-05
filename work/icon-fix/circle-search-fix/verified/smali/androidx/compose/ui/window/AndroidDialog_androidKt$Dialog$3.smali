.class final Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Lta/a;

.field public final synthetic e:Landroidx/compose/ui/window/p;

.field public final synthetic f:Lta/e;


# direct methods
.method public constructor <init>(Lta/a;Landroidx/compose/ui/window/p;Lta/e;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->c:Lta/a;

    iput-object p2, p0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->e:Landroidx/compose/ui/window/p;

    iput-object p3, p0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->f:Lta/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->c:Lta/a;

    iget-object v0, p0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->e:Landroidx/compose/ui/window/p;

    iget-object p0, p0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->f:Lta/e;

    const/16 v1, 0x181

    invoke-static {v1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v1

    invoke-static {p2, v0, p0, p1, v1}, Landroidx/compose/ui/window/c;->a(Lta/a;Landroidx/compose/ui/window/p;Lta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
