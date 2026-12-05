.class public final Lc4/h;
.super Lc4/p;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:Lc4/q;


# direct methods
.method public constructor <init>(Lc4/q;)V
    .locals 0

    iput-object p1, p0, Lc4/h;->a:Lc4/q;

    const-string p1, "FloatValueHolder"

    invoke-direct {p0, p1}, Lc4/p;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    iget-object p0, p0, Lc4/h;->a:Lc4/q;

    iget p0, p0, Lc4/q;->a:F

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    iget-object p0, p0, Lc4/h;->a:Lc4/q;

    iput p2, p0, Lc4/q;->a:F

    return-void
.end method
