.class public final Lcom/android/launcher3/icons/cache/BaseIconCache$createIconDb$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/icons/cache/BaseIconCache$createIconDb$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/icons/cache/BaseIconCache$createIconDb$1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->COLUMNS_LOW_RES:[Ljava/lang/String;

    const-string p0, "CREATE TABLE IF NOT EXISTS icons (componentName TEXT NOT NULL, profileId INTEGER NOT NULL, freshnessId TEXT, icon BLOB, mono_icon BLOB, icon_color INTEGER NOT NULL DEFAULT 0, flags INTEGER NOT NULL DEFAULT 0, label TEXT, PRIMARY KEY (componentName, profileId) );"

    return-object p0
.end method
