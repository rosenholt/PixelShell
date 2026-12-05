.class public final synthetic Lcom/android/launcher3/qsb/OseWidgetManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/qsb/OseWidgetManager;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/qsb/OseWidgetManager;

    check-cast p1, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->updateWidgetSizeAsync()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
