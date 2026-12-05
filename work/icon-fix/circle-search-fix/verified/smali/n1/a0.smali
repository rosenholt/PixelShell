.class public final Ln1/a0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ln1/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln1/b;

    invoke-direct {v0}, Ln1/b;-><init>()V

    iput-object v0, p0, Ln1/a0;->a:Ln1/b;

    return-void
.end method
