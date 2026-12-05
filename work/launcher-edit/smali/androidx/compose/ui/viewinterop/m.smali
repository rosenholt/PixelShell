.class final Landroidx/compose/ui/viewinterop/m;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/ui/viewinterop/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/m;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/m;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/m;->a:Landroidx/compose/ui/viewinterop/m;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 7

    new-instance v2, Landroidx/compose/ui/viewinterop/n;

    invoke-direct {v2}, Ld2/i;-><init>()V

    new-instance p0, Landroidx/compose/ui/focus/c;

    new-instance v0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode$focusTargetNode$1;

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Landroidx/compose/ui/viewinterop/n;

    const-string v4, "onFocusStateChange"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x9

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0, v1}, Landroidx/compose/ui/focus/c;-><init>(ILta/e;I)V

    invoke-virtual {v2, p0}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object p0, v2, Landroidx/compose/ui/viewinterop/n;->c:Landroidx/compose/ui/focus/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-string p0, "focusTargetInterop"

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Landroidx/compose/ui/viewinterop/n;

    return-void
.end method
