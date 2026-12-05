.class public final Landroidx/compose/runtime/b3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public final b:Z

.field public final c:Landroidx/compose/runtime/e4;

.field public final d:Lta/c;

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/ProvidableCompositionLocal;Ljava/lang/Object;ZLandroidx/compose/runtime/e4;Lta/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/b3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    iput-boolean p3, p0, Landroidx/compose/runtime/b3;->b:Z

    iput-object p4, p0, Landroidx/compose/runtime/b3;->c:Landroidx/compose/runtime/e4;

    iput-object p5, p0, Landroidx/compose/runtime/b3;->d:Lta/c;

    iput-boolean p6, p0, Landroidx/compose/runtime/b3;->e:Z

    iput-object p2, p0, Landroidx/compose/runtime/b3;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/runtime/b3;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/b3;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/b3;->f:Ljava/lang/Object;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, Landroidx/compose/runtime/p;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
