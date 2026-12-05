.class public interface abstract Lcom/android/launcher3/icons/cache/CachingLogic;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public abstract getApplicationInfo(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;
.end method

.method public abstract getComponent(Ljava/lang/Object;)Landroid/content/ComponentName;
.end method

.method public abstract getFreshnessIdentifier(Ljava/lang/Object;Lcom/android/launcher3/icons/IconProvider;)Lcom/android/launcher3/icons/PersistedItemState;
.end method

.method public abstract getLabel(Ljava/lang/Object;)Ljava/lang/CharSequence;
.end method

.method public abstract getUser(Ljava/lang/Object;)Landroid/os/UserHandle;
.end method

.method public abstract loadIcon(Lcom/android/launcher3/icons/cache/IconLoadRequest;)Lcom/android/launcher3/icons/BitmapInfo;
.end method
