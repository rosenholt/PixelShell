.class public final Lx0/c;
.super Lx0/r0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lx0/q0;

.field public final b:Lx0/q0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx0/q0;

    invoke-direct {v0}, Lx0/q0;-><init>()V

    iput-object v0, p0, Lx0/c;->a:Lx0/q0;

    new-instance v0, Lx0/q0;

    invoke-direct {v0}, Lx0/q0;-><init>()V

    iput-object v0, p0, Lx0/c;->b:Lx0/q0;

    return-void
.end method
