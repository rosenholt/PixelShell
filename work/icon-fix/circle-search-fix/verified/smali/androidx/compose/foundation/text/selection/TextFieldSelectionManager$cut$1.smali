.class final Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/foundation/text/selection/e1;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/e1;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->c:Landroidx/compose/foundation/text/selection/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 0

    new-instance p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;-><init>(Landroidx/compose/foundation/text/selection/e1;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lfa/i;->a:Lfa/i;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v1

    iget-wide v5, v1, Lo2/g0;->b:J

    invoke-static {v5, v6}, Lk2/w0;->d(J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/e1;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v1

    invoke-static {v1}, Lo2/h0;->a(Lo2/g0;)Lk2/h;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v5

    iget-object v5, v5, Lo2/g0;->a:Lk2/h;

    iget-object v5, v5, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v1, v5}, Lo2/h0;->c(Lo2/g0;I)Lk2/h;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v6

    iget-object v6, v6, Lo2/g0;->a:Lk2/h;

    iget-object v6, v6, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5, v6}, Lo2/h0;->b(Lo2/g0;I)Lk2/h;

    move-result-object v5

    new-instance v6, Lk2/e;

    invoke-direct {v6, v1}, Lk2/e;-><init>(Lk2/h;)V

    invoke-virtual {v6, v5}, Lk2/e;->a(Lk2/h;)V

    invoke-virtual {v6}, Lk2/e;->b()Lk2/h;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v5

    iget-wide v5, v5, Lo2/g0;->b:J

    invoke-static {v5, v6}, Lk2/w0;->g(J)I

    move-result v5

    invoke-static {v5, v5}, Lk2/x0;->a(II)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Landroidx/compose/foundation/text/selection/e1;->e(Lk2/h;J)Lo2/g0;

    move-result-object v1

    iget-object v5, p1, Landroidx/compose/foundation/text/selection/e1;->c:Lta/c;

    invoke-interface {v5, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/compose/foundation/text/HandleState;->c:Landroidx/compose/foundation/text/HandleState;

    invoke-virtual {p1, v1}, Landroidx/compose/foundation/text/selection/e1;->r(Landroidx/compose/foundation/text/HandleState;)V

    iget-object p1, p1, Landroidx/compose/foundation/text/selection/e1;->a:Landroidx/compose/foundation/text/n3;

    iput-boolean v3, p1, Landroidx/compose/foundation/text/n3;->e:Z

    :cond_2
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->c:Landroidx/compose/foundation/text/selection/e1;

    iget-object p1, p1, Landroidx/compose/foundation/text/selection/e1;->g:Landroidx/compose/ui/platform/i;

    if-eqz p1, :cond_4

    invoke-static {v2}, Lg0/a;->a(Lk2/h;)Landroidx/compose/ui/platform/y0;

    move-result-object v1

    iput v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    iget-object p0, p1, Landroidx/compose/ui/platform/i;->a:Landroidx/compose/ui/platform/j;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/j;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    iget-object p1, v1, Landroidx/compose/ui/platform/y0;->a:Landroid/content/ClipData;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    return-object v4
.end method
