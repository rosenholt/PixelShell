.class public final Ln1/r0;
.super Ln1/u0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ln1/m;


# direct methods
.method public constructor <init>(Ln1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/r0;->a:Ln1/m;

    return-void
.end method


# virtual methods
.method public final a()Lm1/f;
    .locals 0

    iget-object p0, p0, Ln1/r0;->a:Ln1/m;

    invoke-virtual {p0}, Ln1/m;->d()Lm1/f;

    move-result-object p0

    return-object p0
.end method
