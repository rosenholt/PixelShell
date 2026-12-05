.class public final Lx5/h;
.super Lh6/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Lh6/c;


# direct methods
.method public constructor <init>(Lh6/c;)V
    .locals 0

    iput-object p1, p0, Lx5/h;->c:Lh6/c;

    invoke-direct {p0}, Lh6/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh6/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx5/h;->c:Lh6/c;

    invoke-virtual {p0, p1}, Lh6/c;->a(Lh6/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const p1, 0x40233333    # 2.55f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
