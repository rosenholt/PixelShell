.class public final Ll1/x;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ll1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll1/x;

    invoke-direct {v0}, Ll1/x;-><init>()V

    sput-object v0, Ll1/x;->a:Ll1/x;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance p0, Landroidx/compose/ui/focus/c;

    const/4 v0, 0x0

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Landroidx/compose/ui/focus/c;-><init>(ILta/e;I)V

    return-object p0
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

    const-string p0, "focusTarget"

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Landroidx/compose/ui/focus/c;

    return-void
.end method
