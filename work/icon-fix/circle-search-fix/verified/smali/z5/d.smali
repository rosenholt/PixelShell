.class public final Lz5/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/List;

.field public b:C

.field public c:D

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public static a(CLjava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    invoke-static {p0, v0, p1}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->b(IILjava/lang/String;)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget-char v0, p0, Lz5/d;->b:C

    iget-object v1, p0, Lz5/d;->e:Ljava/lang/String;

    iget-object p0, p0, Lz5/d;->d:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lz5/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
