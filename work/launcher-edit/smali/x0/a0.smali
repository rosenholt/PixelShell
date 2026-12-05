.class public final Lx0/a0;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx0/a0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/a0;->c:Lx0/a0;

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 0

    iget p0, p3, Lw0/n;->n:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Lw0/n;->G()V

    const/4 p0, 0x0

    iput p0, p3, Lw0/n;->t:I

    invoke-virtual {p3}, Lw0/n;->o()I

    move-result p1

    iget p2, p3, Lw0/n;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lw0/n;->u:I

    iput p0, p3, Lw0/n;->i:I

    iput p0, p3, Lw0/n;->j:I

    iput p0, p3, Lw0/n;->o:I

    return-void
.end method
