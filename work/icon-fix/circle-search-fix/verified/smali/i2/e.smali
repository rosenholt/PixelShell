.class public final Li2/e;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/s1;


# instance fields
.field public c:Z

.field public final e:Z

.field public f:Lta/c;


# direct methods
.method public constructor <init>(ZZLta/c;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/m;-><init>()V

    iput-boolean p1, p0, Li2/e;->c:Z

    iput-boolean p2, p0, Li2/e;->e:Z

    iput-object p3, p0, Li2/e;->f:Lta/c;

    return-void
.end method


# virtual methods
.method public final b0(Li2/x;)V
    .locals 0

    iget-object p0, p0, Li2/e;->f:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m0()Z
    .locals 0

    iget-boolean p0, p0, Li2/e;->c:Z

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Li2/e;->e:Z

    return p0
.end method
