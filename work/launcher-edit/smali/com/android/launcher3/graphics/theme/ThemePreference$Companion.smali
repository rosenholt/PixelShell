.class public final Lcom/android/launcher3/graphics/theme/ThemePreference$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static synthetic getLEGACY_MONO_THEME_ICON$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final parsePrefValue(Ljava/lang/String;)Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;
    .locals 2

    const/4 p0, 0x6

    const/16 v0, 0x3a

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lbb/k;->m(Ljava/lang/CharSequence;CII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
