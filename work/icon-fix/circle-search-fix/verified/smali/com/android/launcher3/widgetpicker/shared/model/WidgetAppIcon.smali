.class public final Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final badge:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;

.field public final icon:Lcom/android/launcher3/widgetpicker/shared/model/AppIcon;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widgetpicker/shared/model/AppIcon;Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;->icon:Lcom/android/launcher3/widgetpicker/shared/model/AppIcon;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;->badge:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;->icon:Lcom/android/launcher3/widgetpicker/shared/model/AppIcon;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;->icon:Lcom/android/launcher3/widgetpicker/shared/model/AppIcon;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;->badge:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;->badge:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;->icon:Lcom/android/launcher3/widgetpicker/shared/model/AppIcon;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;->badge:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetAppIcon(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;->icon:Lcom/android/launcher3/widgetpicker/shared/model/AppIcon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;->badge:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
