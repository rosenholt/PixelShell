.class public abstract Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final defaultPersistentIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

.field public static final defaultTransientIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    const/16 v1, 0x2c

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;-><init>(I)V

    new-instance v1, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    const/16 v2, 0x30

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;-><init>(I)V

    new-instance v2, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    const/16 v3, 0x34

    invoke-direct {v2, v3}, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;-><init>(I)V

    new-instance v3, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    const/16 v4, 0x39

    invoke-direct {v3, v4}, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->defaultPersistentIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    sput-object v3, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->defaultTransientIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    new-instance v0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-direct {v0, v4, v5, v6}, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;-><init>(IIZ)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;

    const/4 v8, 0x1

    invoke-direct {v0, v4, v5, v8}, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;-><init>(IIZ)V

    move v4, v8

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;

    const/4 v9, 0x4

    invoke-direct {v0, v9, v9, v6}, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;-><init>(IIZ)V

    move v10, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;

    invoke-direct {v0, v10, v10, v4}, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;-><init>(IIZ)V

    move v11, v10

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;

    invoke-direct {v0, v11, v5, v6}, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;-><init>(IIZ)V

    move v3, v11

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;

    invoke-direct {v0, v3, v5, v4}, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;-><init>(IIZ)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;

    invoke-direct {v0, v5, v5, v6}, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;-><init>(IIZ)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;

    invoke-direct {v0, v5, v5, v4}, Lcom/android/launcher3/taskbar/customization/TransientTaskbarIconSizeKey;-><init>(IIZ)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v14}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    return-void
.end method
