.class public final synthetic Lcom/android/launcher3/graphics/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/h;->c:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    check-cast p1, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
