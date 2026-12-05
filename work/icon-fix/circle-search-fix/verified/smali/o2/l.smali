.class public final Lo2/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lo2/g;


# virtual methods
.method public final a(Lo2/j;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p1, Lo2/j;->d:I

    iput p0, p1, Lo2/j;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lo2/l;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lo2/l;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/e;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
