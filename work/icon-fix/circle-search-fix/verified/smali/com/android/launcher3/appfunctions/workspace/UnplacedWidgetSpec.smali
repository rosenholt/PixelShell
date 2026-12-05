.class public final Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final category:Ljava/lang/String;

.field private final className:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final spanX:I

.field private final spanY:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->packageName:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->className:Ljava/lang/String;

    .line 23
    iput p3, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanX:I

    .line 24
    iput p4, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanY:I

    .line 25
    iput-object p5, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->label:Ljava/lang/String;

    .line 26
    iput-object p6, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->description:Ljava/lang/String;

    .line 27
    iput-object p7, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->category:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V
    .locals 1

    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    move-object p7, v0

    :cond_2
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->className:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->className:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanX:I

    iget v3, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanX:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanY:I

    iget v3, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanY:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->category:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->category:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->className:Ljava/lang/String;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpanX()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanX:I

    return p0
.end method

.method public final getSpanY()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanY:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->className:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->b(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanX:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanY:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->label:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->description:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->category:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->className:Ljava/lang/String;

    iget v2, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanX:I

    iget v3, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanY:I

    iget-object v4, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->label:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->description:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->category:Ljava/lang/String;

    const-string v6, ", className="

    const-string v7, ", spanX="

    const-string v8, "UnplacedWidgetSpec(packageName="

    invoke-static {v8, v0, v6, v1, v7}, Landroidx/appfunctions/internal/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", spanY="

    const-string v6, ", label="

    invoke-static {v0, v2, v1, v3, v6}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", description="

    const-string v2, ", category="

    invoke-static {v0, v4, v1, v5, v2}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec$$ExternalSyntheticOutline0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
