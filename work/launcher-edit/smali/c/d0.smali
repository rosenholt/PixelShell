.class public final Lc/d0;
.super Lc/u;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic d:Lta/c;


# direct methods
.method public constructor <init>(Lta/c;)V
    .locals 0

    iput-object p1, p0, Lc/d0;->d:Lta/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lc/u;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lc/d0;->d:Lta/c;

    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
