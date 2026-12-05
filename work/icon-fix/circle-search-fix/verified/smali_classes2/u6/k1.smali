.class public final Lu6/k1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/k1;->a:Ljava/lang/String;

    iput-object p2, p0, Lu6/k1;->b:Ljava/lang/String;

    iput p3, p0, Lu6/k1;->c:I

    iput-wide p4, p0, Lu6/k1;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lu6/k1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lu6/k1;

    iget-object v0, p0, Lu6/k1;->a:Ljava/lang/String;

    iget-object v1, p1, Lu6/k1;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lu6/k1;->b:Ljava/lang/String;

    iget-object v1, p1, Lu6/k1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lu6/k1;->c:I

    iget v1, p1, Lu6/k1;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lu6/k1;->d:J

    iget-wide p0, p1, Lu6/k1;->d:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lu6/k1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lu6/k1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->b(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lu6/k1;->c:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-wide v1, p0, Lu6/k1;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", shader="

    const-string v1, ", versionCode="

    const-string v2, "ThemeInfo(themeId="

    iget-object v3, p0, Lu6/k1;->a:Ljava/lang/String;

    iget-object v4, p0, Lu6/k1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/appfunctions/internal/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lu6/k1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastModified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu6/k1;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
