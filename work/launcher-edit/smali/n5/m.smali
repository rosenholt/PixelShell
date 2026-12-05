.class public final Ln5/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final i:Ln5/m;


# instance fields
.field public final c:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Lfa/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln5/m;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v1, v1, v2, v1}, Ln5/m;-><init>(IILjava/lang/String;I)V

    new-instance v0, Ln5/m;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2, v1}, Ln5/m;-><init>(IILjava/lang/String;I)V

    sput-object v0, Ln5/m;->i:Ln5/m;

    new-instance v0, Ln5/m;

    invoke-direct {v0, v3, v1, v2, v1}, Ln5/m;-><init>(IILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln5/m;->c:I

    iput p2, p0, Ln5/m;->e:I

    iput p4, p0, Ln5/m;->f:I

    iput-object p3, p0, Ln5/m;->g:Ljava/lang/String;

    new-instance p1, Ln5/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ln5/k;->c:Ln5/m;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Ln5/m;->h:Lfa/d;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ln5/m;

    iget-object p0, p0, Ln5/m;->h:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigInteger;

    iget-object p1, p1, Ln5/m;->h:Lfa/d;

    invoke-interface {p1}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ln5/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Ln5/m;->c:I

    check-cast p1, Ln5/m;

    iget v2, p1, Ln5/m;->c:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Ln5/m;->e:I

    iget v2, p1, Ln5/m;->e:I

    if-ne v0, v2, :cond_1

    iget p0, p0, Ln5/m;->f:I

    iget p1, p1, Ln5/m;->f:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Ln5/m;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ln5/m;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ln5/m;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ln5/m;->g:Ljava/lang/String;

    invoke-static {v0}, Lbb/k;->o(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln5/m;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Ln5/m;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Ln5/m;->e:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Ln5/m;->f:I

    invoke-static {v1, p0, v0}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
