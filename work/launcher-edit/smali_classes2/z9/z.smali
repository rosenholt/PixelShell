.class public abstract Lz9/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lw9/x;


# direct methods
.method public constructor <init>(Lw9/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/z;->c:Lw9/x;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lz9/z;->c:Lw9/x;

    invoke-virtual {v0}, Lw9/x;->a()Lw9/x;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lz9/z;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lz9/z;->c:Lw9/x;

    invoke-virtual {p0, v0}, Lw9/x;->c(Lw9/x;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lz9/z;->c:Lw9/x;

    invoke-virtual {p0, v0}, Lw9/x;->c(Lw9/x;)V

    throw v1
.end method
