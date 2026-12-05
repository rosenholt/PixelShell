.class public final Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final accessibilityPrefix:Ljava/lang/String;

.field public final id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public final shortcutsCount:I

.field public final title:Ljava/lang/CharSequence;

.field public final widgetSizeGroups:Ljava/util/List;

.field public final widgetsCount:I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->title:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->accessibilityPrefix:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetSizeGroups:Ljava/util/List;

    iput p5, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetsCount:I

    iput p6, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->shortcutsCount:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->title:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->title:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->accessibilityPrefix:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->accessibilityPrefix:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetSizeGroups:Ljava/util/List;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetSizeGroups:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetsCount:I

    iget v3, p1, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetsCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->shortcutsCount:I

    iget p1, p1, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->shortcutsCount:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->title:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->accessibilityPrefix:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetSizeGroups:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->c(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetsCount:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->shortcutsCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->title:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetSizeGroups:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DisplayableWidgetApp(id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", title="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accessibilityPrefix="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->accessibilityPrefix:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", widgetSizeGroups="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", widgetsCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetsCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shortcutsCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->shortcutsCount:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
