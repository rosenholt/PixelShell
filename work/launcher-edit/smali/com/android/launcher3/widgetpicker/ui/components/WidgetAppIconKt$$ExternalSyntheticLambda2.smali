.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;

.field public synthetic f:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;

.field public synthetic g:Ln1/e1;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda2;->f:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda2;->g:Ln1/e1;

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda2;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt;->HighResAppIcon(Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;Ln1/e1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
