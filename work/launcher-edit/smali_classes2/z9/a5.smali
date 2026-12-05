.class public final Lz9/a5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lz9/e5;


# direct methods
.method public constructor <init>(Lz9/e5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/a5;->c:Lz9/e5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lz9/a5;->c:Lz9/e5;

    invoke-virtual {p0}, Lz9/e5;->b()V

    return-void
.end method
