.class public final Lw5/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lw5/u;


# direct methods
.method public constructor <init>(Lw5/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw5/a;->a:Ljava/util/List;

    iput-object p1, p0, Lw5/a;->b:Lw5/u;

    return-void
.end method
