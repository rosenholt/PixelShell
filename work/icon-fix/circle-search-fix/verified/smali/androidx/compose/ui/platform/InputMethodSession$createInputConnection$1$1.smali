.class final Landroidx/compose/ui/platform/InputMethodSession$createInputConnection$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/p1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/InputMethodSession$createInputConnection$1$1;->c:Landroidx/compose/ui/platform/p1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lo2/t;

    check-cast p1, Lo2/u;

    iget-object v0, p1, Lo2/u;->b:Landroidx/compose/foundation/text/input/internal/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/b0;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, p1, Lo2/u;->b:Landroidx/compose/foundation/text/input/internal/b0;

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/InputMethodSession$createInputConnection$1$1;->c:Landroidx/compose/ui/platform/p1;

    iget-object v0, v0, Landroidx/compose/ui/platform/p1;->d:Landroidx/compose/runtime/collection/e;

    iget-object v1, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Ld2/a2;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_3

    iget-object p1, p0, Landroidx/compose/ui/platform/InputMethodSession$createInputConnection$1$1;->c:Landroidx/compose/ui/platform/p1;

    iget-object p1, p1, Landroidx/compose/ui/platform/p1;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Landroidx/compose/ui/platform/InputMethodSession$createInputConnection$1$1;->c:Landroidx/compose/ui/platform/p1;

    iget-object p1, p0, Landroidx/compose/ui/platform/p1;->d:Landroidx/compose/runtime/collection/e;

    iget p1, p1, Landroidx/compose/runtime/collection/e;->f:I

    if-nez p1, :cond_4

    iget-object p0, p0, Landroidx/compose/ui/platform/p1;->b:Lta/a;

    check-cast p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession$startInputMethod$2$1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession$startInputMethod$2$1;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
