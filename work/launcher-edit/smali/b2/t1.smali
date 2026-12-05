.class public final Lb2/t1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/s1;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lb2/c1;

.field public final d:Lb2/c1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/t1;->b:Ljava/lang/String;

    invoke-static {p1}, Landroidx/compose/ui/layout/i;->a(Ljava/lang/String;)Lb2/c1;

    move-result-object v0

    iput-object v0, p0, Lb2/t1;->c:Lb2/c1;

    const-string v0, " maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/layout/i;->a(Ljava/lang/String;)Lb2/c1;

    move-result-object p1

    iput-object p1, p0, Lb2/t1;->d:Lb2/c1;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb2/t1;->b:Ljava/lang/String;

    return-object p0
.end method
