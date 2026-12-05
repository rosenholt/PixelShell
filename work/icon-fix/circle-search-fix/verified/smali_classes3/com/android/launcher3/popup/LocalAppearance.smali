.class public final Lcom/android/launcher3/popup/LocalAppearance;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "LocalAppearance.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;,
        Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;,
        Lcom/android/launcher3/popup/LocalAppearance$Selection;
    }
.end annotation


# static fields
.field private static final EDIT:I = 0x108003e

.field public static final FACTORY:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field private static volatile hiddenPackages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ey8UUmOxc5M9duZBK3L26m7CvRY(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/launcher3/popup/LocalAppearance;->create(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smdrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/launcher3/popup/LocalAppearance;->drawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 78
    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/android/launcher3/popup/LocalAppearance;->FACTORY:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    .line 79
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/popup/LocalAppearance;->hiddenPackages:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 6

    .line 386
    const v1, 0x108003e

    const v2, 0x104000a

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 387
    return-void
.end method

.method static action(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/Button;
    .locals 2

    .line 681
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 682
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 683
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 684
    const/high16 p1, 0x41800000    # 16.0f

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 685
    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->dark(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "system_accent1_200"

    goto :goto_0

    :cond_0
    const-string p1, "system_accent1_600"

    :goto_0
    const v1, -0x98af5c

    invoke-static {p0, p1, v1}, Lcom/android/launcher3/popup/LocalAppearance;->monet(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->tonal(Landroid/content/Context;)I

    move-result p1

    .line 686
    :goto_1
    if-eqz p2, :cond_3

    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->dark(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "system_accent1_800"

    goto :goto_2

    :cond_2
    const-string p2, "system_accent1_0"

    :goto_2
    const/4 v1, -0x1

    invoke-static {p0, p2, v1}, Lcom/android/launcher3/popup/LocalAppearance;->monet(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p2

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->ink(Landroid/content/Context;)I

    move-result p2

    :goto_3
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 687
    const/16 p2, 0x1c

    invoke-static {p0, p1, p2}, Lcom/android/launcher3/popup/LocalAppearance;->ripple(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 688
    return-object v0
.end method

.method public static animationIcon(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 1

    .line 467
    instance-of v0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz v0, :cond_0

    .line 468
    check-cast p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/popup/LocalAppearance;->workspaceIcon(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfoWithIcon;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 467
    :goto_0
    return-object p0
.end method

.method public static applyTitle(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    .line 425
    invoke-static {p1}, Lcom/android/launcher3/popup/LocalAppearance;->component(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/content/ComponentName;

    move-result-object v0

    .line 426
    if-nez v0, :cond_0

    return-void

    .line 427
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {v0}, Lcom/android/launcher3/popup/LocalAppearance;->titleKey(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 428
    if-eqz p0, :cond_1

    .line 429
    iput-object p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 430
    iput-object p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    .line 432
    :cond_1
    return-void
.end method

.method private static chooseIcon(Landroid/app/Activity;Ljava/lang/String;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/Runnable;)V
    .locals 25

    .line 828
    move-object/from16 v2, p0

    move-object/from16 v8, p1

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v4

    .line 829
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 830
    const-string v1, "drawable"

    invoke-static {v4, v8, v1, v0}, Lcom/android/launcher3/popup/LocalAppearance;->readNames(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 831
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "appfilter"

    invoke-static {v4, v8, v1, v0}, Lcom/android/launcher3/popup/LocalAppearance;->readNames(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 832
    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 833
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 834
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u0438\u043a\u043e\u043d\u043a\u0438 \u044d\u0442\u043e\u0433\u043e \u043f\u0430\u043a\u0430"

    invoke-static {v2, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 835
    invoke-interface/range {p3 .. p3}, Ljava/lang/Runnable;->run()V

    .line 836
    return-void

    .line 838
    :cond_1
    new-instance v11, Lcom/android/launcher3/popup/LocalAppearance$5;

    invoke-direct {v11, v2, v2}, Lcom/android/launcher3/popup/LocalAppearance$5;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    .line 850
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 851
    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 852
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 853
    const/4 v0, 0x1

    new-array v5, v0, [Z

    aput-boolean v10, v5, v10

    .line 854
    new-instance v3, Lcom/android/launcher3/popup/LocalAppearance$6;

    const/high16 v0, 0x600000

    invoke-direct {v3, v0}, Lcom/android/launcher3/popup/LocalAppearance$6;-><init>(I)V

    .line 859
    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v23, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda1;

    invoke-direct/range {v23 .. v23}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda1;-><init>()V

    new-instance v24, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/16 v17, 0x2

    const/16 v18, 0x2

    const-wide/16 v19, 0x0

    move-object/from16 v22, v0

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 868
    const/4 v0, 0x4

    invoke-virtual {v11, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 869
    const/4 v0, 0x2

    invoke-virtual {v11, v0}, Landroid/widget/GridView;->setStretchMode(I)V

    .line 870
    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$7;

    move-object v7, v13

    move-object v1, v14

    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/popup/LocalAppearance$7;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;Landroid/util/LruCache;Landroid/content/res/Resources;[ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Landroid/os/Handler;)V

    move-object/from16 v19, v9

    .line 919
    invoke-virtual {v11, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 920
    new-instance v1, Lcom/android/launcher3/popup/LocalAppearance$8;

    invoke-direct {v1, v5, v13, v0}, Lcom/android/launcher3/popup/LocalAppearance$8;-><init>([ZLjava/util/concurrent/ThreadPoolExecutor;Landroid/widget/BaseAdapter;)V

    invoke-virtual {v11, v1}, Landroid/widget/GridView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 928
    const/16 v1, 0xc

    invoke-static {v2, v1}, Lcom/android/launcher3/popup/LocalAppearance;->column(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 929
    const-string v4, "\u041f\u043e\u0438\u0441\u043a \u0438\u043a\u043e\u043d\u043e\u043a"

    invoke-static {v2, v4}, Lcom/android/launcher3/popup/LocalAppearance;->search(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v12

    .line 930
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x38

    invoke-static {v2, v5}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v5

    const/4 v7, -0x1

    invoke-direct {v4, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 931
    const-string v4, "\u0418\u043a\u043e\u043d\u043a\u0438 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u044b"

    const/16 v5, 0x10

    invoke-static {v2, v4, v5}, Lcom/android/launcher3/popup/LocalAppearance;->text(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    .line 932
    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 933
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 934
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v5, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v11, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 935
    invoke-virtual {v11, v4}, Landroid/widget/GridView;->setEmptyView(Landroid/view/View;)V

    .line 936
    move-object/from16 v17, v11

    new-instance v11, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda2;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda2;-><init>(Landroid/widget/EditText;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/BaseAdapter;Landroid/widget/GridView;)V

    move-object/from16 v0, v17

    invoke-static {v12, v11}, Lcom/android/launcher3/popup/LocalAppearance;->watch(Landroid/widget/EditText;Ljava/lang/Runnable;)V

    .line 946
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v5, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u0438\u043a\u043e\u043d\u043a\u0443"

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    .line 947
    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v4, "\u041e\u0442\u043c\u0435\u043d\u0430"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 948
    new-instance v16, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda3;

    move-object/from16 v21, p3

    move-object/from16 v20, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v21}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ThreadPoolExecutor;Landroid/os/Handler;Landroid/util/LruCache;Ljava/lang/Runnable;)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 955
    new-instance v3, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda4;

    move-object/from16 v4, p2

    invoke-direct {v3, v14, v4, v8, v1}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda4;-><init>(Ljava/util/ArrayList;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 960
    invoke-static {v2, v1, v12}, Lcom/android/launcher3/popup/LocalAppearance;->showPicker(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 964
    goto :goto_0

    .line 961
    :catch_0
    move-exception v0

    .line 962
    const-string v0, "\u0418\u043a\u043e\u043d\u043f\u0430\u043a \u0431\u043e\u043b\u044c\u0448\u0435 \u043d\u0435 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d"

    invoke-static {v2, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 963
    invoke-interface/range {p3 .. p3}, Ljava/lang/Runnable;->run()V

    .line 965
    :goto_0
    return-void
.end method

.method private static choosePack(Landroid/app/Activity;Landroid/content/ComponentName;Ljava/lang/String;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/Runnable;I)V
    .locals 0

    .line 788
    invoke-static/range {p0 .. p5}, Lcom/android/launcher3/popup/IconEditorLink;->open(Landroid/app/Activity;Landroid/content/ComponentName;Ljava/lang/String;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/Runnable;I)V

    .line 789
    return-void
.end method

.method static column(Landroid/content/Context;I)Landroid/widget/LinearLayout;
    .locals 2

    .line 665
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 666
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 667
    invoke-static {p0, p1}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result p0

    .line 668
    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 669
    return-object v0
.end method

.method private static component(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/content/ComponentName;
    .locals 2

    .line 395
    if-eqz p0, :cond_0

    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 396
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 395
    :goto_0
    return-object p0
.end method

.method private static create(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 1

    .line 390
    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/android/launcher3/popup/LocalAppearance;->component(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 391
    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/popup/LocalAppearance;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 390
    :goto_0
    return-object v0
.end method

.method static dark(Landroid/content/Context;)Z
    .locals 1

    .line 632
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static dp(Landroid/content/Context;I)I
    .locals 0

    .line 495
    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static drawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 820
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "drawable"

    invoke-virtual {p0, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 821
    if-nez v1, :cond_0

    const-string v1, "mipmap"

    invoke-virtual {p0, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 822
    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    .line 823
    :catch_0
    move-exception p0

    return-object v0
.end method

.method private static drawerKey(Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 2

    .line 421
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawerIcon:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static filterHiddenTargets(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/app/search/SearchTarget;",
            ">;)V"
        }
    .end annotation

    .line 115
    sget-object v0, Lcom/android/launcher3/popup/LocalAppearance;->hiddenPackages:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 116
    :cond_0
    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda20;

    invoke-direct {v0}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda20;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 118
    return-void
.end method

.method private static hidden(Landroid/content/Context;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 82
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 83
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    .line 82
    const-string v1, "hiddenPackages"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    .line 84
    sput-object p0, Lcom/android/launcher3/popup/LocalAppearance;->hiddenPackages:Ljava/util/Set;

    .line 85
    return-object p0
.end method

.method private static hiddenOptionIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 159
    const-string v0, "M12 7c2.76 0 5 2.24 5 5 0 .65-.13 1.26-.36 1.83l2.92 2.92c1.51-1.26 2.7-2.89 3.43-4.75-1.73-4.39-6-7.5-11-7.5-1.4 0-2.74.25-3.98.7l2.16 2.16C10.74 7.13 11.35 7 12 7zM2 4.27l2.28 2.28.46.46C3.08 8.3 1.78 10.02 1 12c1.73 4.39 6 7.5 11 7.5 1.55 0 3.03-.3 4.38-.84l.42.42L19.73 22 21 20.73 3.27 3 2 4.27zM7.53 9.8l1.55 1.55c-.05.21-.08.43-.08.65 0 1.66 1.34 3 3 3 .22 0 .44-.03.65-.08l1.55 1.55c-.67.33-1.41.53-2.2.53-2.76 0-5-2.24-5-5 0-.79.2-1.53.53-2.2zm4.31-.78l3.15 3.15.02-.16c0-1.66-1.34-3-3-3l-.17.01z"

    .line 170
    :try_start_0
    new-instance v1, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 171
    :catch_0
    move-exception p0

    .line 172
    const/4 p0, 0x0

    return-object p0
.end method

.method public static hideFolderItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/launcher3/popup/LocalAppearance;->isHidden(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    return-void
.end method

.method private static homeKey(Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 2

    .line 417
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "homeIcon:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static iconKey(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 2

    .line 413
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "icon:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ink(Landroid/content/Context;)I
    .locals 2

    .line 649
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->dark(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "system_neutral1_50"

    goto :goto_0

    :cond_0
    const-string v0, "system_neutral1_900"

    :goto_0
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->dark(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0xa1009

    goto :goto_1

    :cond_1
    const v1, -0xe2e4e0

    :goto_1
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/popup/LocalAppearance;->monet(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static isHidden(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 3

    .line 89
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    iget-object v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v1, v2}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    .line 91
    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->hidden(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    .line 89
    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic lambda$chooseIcon$16(Ljava/lang/Runnable;)V
    .locals 1

    .line 862
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 863
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 864
    return-void
.end method

.method static synthetic lambda$chooseIcon$17(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 861
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Runnable;)V

    const-string p0, "IconPicker"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 865
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 866
    return-object v0
.end method

.method static synthetic lambda$chooseIcon$18(Landroid/widget/EditText;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/BaseAdapter;Landroid/widget/GridView;)V
    .locals 1

    .line 937
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 938
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 939
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 940
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 941
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 942
    :cond_1
    invoke-virtual {p4}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 943
    const/4 p0, 0x0

    invoke-virtual {p5, p0}, Landroid/widget/GridView;->setSelection(I)V

    .line 944
    invoke-virtual {p5}, Landroid/widget/GridView;->requestLayout()V

    .line 945
    return-void
.end method

.method static synthetic lambda$chooseIcon$19(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ThreadPoolExecutor;Landroid/os/Handler;Landroid/util/LruCache;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 949
    const/4 p5, 0x1

    invoke-virtual {p0, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 950
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 951
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 952
    invoke-virtual {p3}, Landroid/util/LruCache;->evictAll()V

    .line 953
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 954
    return-void
.end method

.method static synthetic lambda$chooseIcon$20(Ljava/util/ArrayList;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/String;Landroid/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 956
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 957
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "/"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/launcher3/popup/LocalAppearance$Selection;->choose(Ljava/lang/String;)V

    .line 958
    invoke-virtual {p3}, Landroid/app/AlertDialog;->dismiss()V

    .line 959
    return-void
.end method

.method static synthetic lambda$filterHiddenTargets$0(Landroid/app/search/SearchTarget;)Z
    .locals 2

    .line 116
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/popup/LocalAppearance;->hiddenPackages:Ljava/util/Set;

    .line 117
    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 116
    :goto_0
    return p0
.end method

.method static synthetic lambda$prepareHideOption$1(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 135
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->showHiddenApps(Lcom/android/launcher3/Launcher;)V

    return-void
.end method

.method static synthetic lambda$prepareHideOption$2(Lcom/android/launcher3/Launcher;Landroid/view/View;)Z
    .locals 1

    .line 134
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;Z)V

    .line 135
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda12;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 136
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$prepareHideRow$3(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 153
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->showHiddenApps(Lcom/android/launcher3/Launcher;)V

    return-void
.end method

.method static synthetic lambda$prepareHideRow$4(Lcom/android/launcher3/Launcher;Landroid/view/View;)V
    .locals 1

    .line 152
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;Z)V

    .line 153
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 154
    return-void
.end method

.method static synthetic lambda$showEditor$11([Ljava/lang/String;ILcom/android/launcher3/Launcher;Landroid/content/ComponentName;Lcom/android/launcher3/model/data/ItemInfo;[Landroid/widget/ImageView;[Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 557
    aput-object p7, p0, p1

    .line 558
    aget-object p0, p5, p1

    aget-object p5, p6, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move p6, p1

    move-object p1, p3

    move-object p3, p0

    move-object p0, p2

    move-object p2, p4

    move-object p4, p5

    move-object p5, p7

    invoke-static/range {p0 .. p6}, Lcom/android/launcher3/popup/LocalAppearance;->updatePreview(Landroid/content/Context;Landroid/content/ComponentName;Lcom/android/launcher3/model/data/ItemInfo;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 559
    return-void
.end method

.method static synthetic lambda$showEditor$12(Lcom/android/launcher3/Launcher;Landroid/app/Dialog;)V
    .locals 0

    .line 559
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$showEditor$13(Landroid/app/Dialog;Lcom/android/launcher3/Launcher;Landroid/content/ComponentName;Ljava/lang/String;[Ljava/lang/String;ILcom/android/launcher3/model/data/ItemInfo;[Landroid/widget/ImageView;[Landroid/widget/TextView;Landroid/view/View;)V
    .locals 8

    .line 555
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 556
    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda6;

    move-object v3, p1

    move-object v4, p2

    move-object v1, p4

    move v2, p5

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda6;-><init>([Ljava/lang/String;ILcom/android/launcher3/Launcher;Landroid/content/ComponentName;Lcom/android/launcher3/model/data/ItemInfo;[Landroid/widget/ImageView;[Landroid/widget/TextView;)V

    move-object v3, v0

    new-instance v4, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda7;

    invoke-direct {v4, p1, p0}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/Launcher;Landroid/app/Dialog;)V

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/popup/LocalAppearance;->choosePack(Landroid/app/Activity;Landroid/content/ComponentName;Ljava/lang/String;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/Runnable;I)V

    .line 560
    return-void
.end method

.method static synthetic lambda$showEditor$14(Landroid/widget/EditText;Ljava/lang/String;[Ljava/lang/String;Lcom/android/launcher3/Launcher;Landroid/content/ComponentName;Lcom/android/launcher3/model/data/ItemInfo;[Landroid/widget/ImageView;[Landroid/widget/TextView;Landroid/view/View;)V
    .locals 7

    .line 592
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 593
    const/4 p0, 0x0

    move p1, p0

    :goto_0
    const/4 p8, 0x2

    if-ge p1, p8, :cond_1

    .line 594
    const-string p8, ""

    aput-object p8, p2, p1

    .line 595
    aget-object v3, p6, p1

    aget-object v4, p7, p1

    if-nez p1, :cond_0

    const/4 p8, 0x1

    move v6, p8

    goto :goto_1

    :cond_0
    move v6, p0

    :goto_1
    const-string v5, ""

    move-object v0, p3

    move-object v1, p4

    move-object v2, p5

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/popup/LocalAppearance;->updatePreview(Landroid/content/Context;Landroid/content/ComponentName;Lcom/android/launcher3/model/data/ItemInfo;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 593
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 597
    :cond_1
    move-object v0, p3

    const-string p1, "\u0421\u0431\u0440\u043e\u0441 \u043f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043b\u0435\u043d. \u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u00ab\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c\u00bb."

    invoke-static {v0, p1, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 598
    return-void
.end method

.method static synthetic lambda$showEditor$15(Landroid/content/SharedPreferences;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;[Ljava/lang/String;Landroid/app/Dialog;Lcom/android/launcher3/Launcher;Landroid/view/View;)V
    .locals 1

    .line 600
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p8

    .line 601
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 602
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 603
    :cond_0
    invoke-interface {p8, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 602
    :cond_1
    :goto_0
    invoke-interface {p8, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 605
    :goto_1
    invoke-virtual {p4}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, ":"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 606
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 607
    const-string p3, "icon:"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p8, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    .line 608
    :cond_3
    const/4 p0, 0x0

    :goto_3
    const/4 p1, 0x2

    if-ge p0, p1, :cond_6

    .line 609
    if-nez p0, :cond_4

    invoke-static {p4}, Lcom/android/launcher3/popup/LocalAppearance;->homeKey(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    invoke-static {p4}, Lcom/android/launcher3/popup/LocalAppearance;->drawerKey(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p1

    .line 610
    :goto_4
    aget-object p2, p5, p0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p8, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_5

    :cond_5
    aget-object p2, p5, p0

    invoke-interface {p8, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 608
    :goto_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 612
    :cond_6
    invoke-interface {p8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 613
    invoke-virtual {p6}, Landroid/app/Dialog;->dismiss()V

    .line 614
    iget-object p0, p7, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    const-string p1, "local app appearance"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->forceReload(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    .line 615
    return-void
.end method

.method static synthetic lambda$showHiddenApps$10(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ThreadPoolExecutor;Landroid/os/Handler;Landroid/util/LruCache;Landroid/content/DialogInterface;)V
    .locals 0

    .line 377
    const/4 p4, 0x1

    invoke-virtual {p0, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 378
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 379
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 380
    invoke-virtual {p3}, Landroid/util/LruCache;->evictAll()V

    .line 381
    return-void
.end method

.method static synthetic lambda$showHiddenApps$5(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 267
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$showHiddenApps$6(Ljava/util/ArrayList;Ljava/util/HashSet;Landroid/widget/BaseAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 341
    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 342
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 343
    :cond_0
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 344
    return-void
.end method

.method static synthetic lambda$showHiddenApps$7(Landroid/widget/EditText;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Landroid/widget/BaseAdapter;Landroid/widget/ListView;ILcom/android/launcher3/Launcher;)V
    .locals 2

    .line 346
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 347
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 348
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 349
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 350
    invoke-virtual {p4, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 351
    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    :cond_1
    goto :goto_0

    .line 352
    :cond_2
    invoke-virtual {p5}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 353
    invoke-virtual {p6}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 354
    const/4 p1, 0x1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x38

    invoke-static {p8, p1}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p7, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 355
    invoke-virtual {p6, p0}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    const/4 p0, 0x0

    invoke-virtual {p6, p0}, Landroid/widget/ListView;->setSelection(I)V

    .line 357
    return-void
.end method

.method static synthetic lambda$showHiddenApps$8(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 369
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$showHiddenApps$9(Lcom/android/launcher3/Launcher;Ljava/util/HashSet;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 1

    .line 371
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string p1, "hiddenPackages"

    invoke-interface {p3, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 372
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->hidden(Landroid/content/Context;)Ljava/util/Set;

    .line 373
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    .line 374
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    const-string p1, "local hidden apps"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->forceReload(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    .line 375
    return-void
.end method

.method public static matchesAlias(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)Z
    .locals 2

    .line 435
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isBlank()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 436
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/popup/LocalAppearance;->component(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/content/ComponentName;

    move-result-object p1

    .line 437
    if-nez p1, :cond_1

    return v0

    .line 438
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1}, Lcom/android/launcher3/popup/LocalAppearance;->titleKey(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 439
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    .line 435
    :cond_2
    :goto_0
    return v0
.end method

.method static monet(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 3

    .line 636
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "color"

    const-string v2, "android"

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 637
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p2

    :goto_0
    return p2
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 405
    const-string v0, "local_app_appearance"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static prepareHideIcon(Landroid/view/View;I)V
    .locals 1

    .line 246
    const v0, 0x7f130059

    if-eq p1, v0, :cond_0

    return-void

    .line 247
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/popup/LocalAppearance;->hiddenOptionIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 248
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 249
    :cond_1
    return-void
.end method

.method public static prepareHideOption(Landroid/content/Context;ILcom/android/launcher3/views/OptionsPopupView$OptionItem;)V
    .locals 1

    .line 122
    const v0, 0x7f130059

    if-eq p1, v0, :cond_0

    return-void

    .line 123
    :cond_0
    :goto_0
    instance-of p1, p0, Lcom/android/launcher3/Launcher;

    if-nez p1, :cond_2

    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    .line 124
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    .line 125
    if-ne v0, p0, :cond_1

    goto :goto_1

    .line 126
    :cond_1
    nop

    .line 127
    move-object p0, v0

    goto :goto_0

    .line 128
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    return-void

    .line 129
    :cond_3
    move-object p1, p0

    check-cast p1, Lcom/android/launcher3/Launcher;

    .line 130
    const-string v0, "\u0421\u043a\u0440\u044b\u0442\u044c \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    iput-object v0, p2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->label:Ljava/lang/CharSequence;

    .line 131
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->hiddenOptionIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 132
    if-eqz p0, :cond_4

    iput-object p0, p2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 133
    :cond_4
    new-instance p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda21;

    invoke-direct {p0, p1}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda21;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object p0, p2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;->clickListener:Landroid/view/View$OnLongClickListener;

    .line 138
    return-void
.end method

.method public static prepareHideRow(Landroid/view/View;Landroid/widget/TextView;I)V
    .locals 2

    .line 141
    const v0, 0x7f130059

    if-eq p2, v0, :cond_0

    return-void

    .line 142
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 143
    :goto_0
    instance-of v0, p2, Lcom/android/launcher3/Launcher;

    if-nez v0, :cond_2

    instance-of v1, p2, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    .line 144
    move-object v1, p2

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    .line 145
    if-ne v1, p2, :cond_1

    goto :goto_1

    .line 146
    :cond_1
    nop

    .line 147
    move-object p2, v1

    goto :goto_0

    .line 148
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    return-void

    .line 149
    :cond_3
    check-cast p2, Lcom/android/launcher3/Launcher;

    .line 150
    const-string v0, "\u0421\u043a\u0440\u044b\u0442\u044c \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    new-instance p1, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda8;

    invoke-direct {p1, p2}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    return-void
.end method

.method private static readNames(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 792
    const-string v0, "xml"

    invoke-virtual {p0, p2, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 794
    if-eqz p1, :cond_2

    .line 795
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 796
    :try_start_1
    invoke-static {p0, p3}, Lcom/android/launcher3/popup/LocalAppearance;->readNames(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/LinkedHashSet;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 797
    if-eqz p0, :cond_0

    :try_start_2
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 795
    :cond_0
    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_3
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1

    .line 799
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".xml"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 800
    :try_start_5
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1

    .line 801
    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 802
    invoke-static {p1, p3}, Lcom/android/launcher3/popup/LocalAppearance;->readNames(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/LinkedHashSet;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 803
    if-eqz p0, :cond_3

    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 807
    :cond_3
    :goto_1
    goto :goto_3

    .line 799
    :catchall_2
    move-exception p1

    if-eqz p0, :cond_4

    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 805
    :catch_0
    move-exception p0

    .line 808
    :goto_3
    return-void
.end method

.method private static readNames(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/LinkedHashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 811
    nop

    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    .line 812
    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "item"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 813
    :cond_1
    const/4 v0, 0x0

    const-string v1, "drawable"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 814
    if-eqz v0, :cond_2

    const-string v1, "[a-zA-Z0-9_]+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 815
    :cond_2
    goto :goto_0

    .line 816
    :cond_3
    return-void
.end method

.method private static ripple(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 660
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->ink(Landroid/content/Context;)I

    move-result v1

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/high16 v2, 0x22000000

    or-int/2addr v1, v2

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 661
    invoke-static {p0, p1, p2}, Lcom/android/launcher3/popup/LocalAppearance;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    const/4 v2, -0x1

    invoke-static {p0, v2, p2}, Lcom/android/launcher3/popup/LocalAppearance;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 660
    return-object v0
.end method

.method private static search(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 4

    .line 763
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 764
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 765
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 766
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->ink(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 767
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->ink(Landroid/content/Context;)I

    move-result p1

    const v1, 0xffffff

    and-int/2addr p1, v1

    const/high16 v1, -0x67000000

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 768
    const/high16 p1, 0x41800000    # 16.0f

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextSize(F)V

    .line 769
    const/16 p1, 0x14

    invoke-static {p0, p1}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p0, v2}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p0, p1}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p0, v2}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 770
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->tonal(Landroid/content/Context;)I

    move-result p1

    const/16 v1, 0x1c

    invoke-static {p0, p1, v1}, Lcom/android/launcher3/popup/LocalAppearance;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 771
    return-object v0
.end method

.method private static selectedArt(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 775
    const-string v0, "ai/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/android/launcher3/popup/LocalIconGenerator;->icon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 776
    :cond_0
    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 777
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    return-object v1

    .line 779
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    .line 780
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 779
    invoke-static {p0, v3, p1}, Lcom/android/launcher3/popup/LocalAppearance;->drawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 781
    :catch_0
    move-exception p0

    return-object v1
.end method

.method static shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 653
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 654
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 655
    invoke-static {p0, p2}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 656
    return-object v0
.end method

.method private static showEditor(Lcom/android/launcher3/Launcher;Landroid/content/ComponentName;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 22

    .line 499
    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-static {v1}, Lcom/android/launcher3/popup/LocalAppearance;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v10

    .line 500
    invoke-static {v5}, Lcom/android/launcher3/popup/LocalAppearance;->titleKey(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v11

    .line 501
    nop

    .line 502
    invoke-static/range {p2 .. p2}, Lcom/android/launcher3/popup/LocalAppearance;->workspace(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object/from16 v3, p2

    invoke-static {v3, v5}, Lcom/android/launcher3/popup/LocalAppearance;->iconKey(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    .line 503
    invoke-static {v5}, Lcom/android/launcher3/popup/LocalAppearance;->homeKey(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 502
    invoke-interface {v10, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 504
    :cond_0
    move-object/from16 v3, p2

    invoke-static {v5}, Lcom/android/launcher3/popup/LocalAppearance;->homeKey(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    nop

    .line 505
    invoke-static {v5}, Lcom/android/launcher3/popup/LocalAppearance;->drawerKey(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v6

    .line 508
    const/4 v13, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v5, v13}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    .line 509
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 512
    move-object v2, v0

    goto :goto_1

    .line 510
    :catch_0
    move-exception v0

    .line 511
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 513
    :goto_1
    nop

    .line 514
    new-instance v7, Landroid/app/Dialog;

    invoke-direct {v7, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 515
    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 516
    invoke-static {v1, v13}, Lcom/android/launcher3/popup/LocalAppearance;->column(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v15

    .line 517
    invoke-static {v1}, Lcom/android/launcher3/popup/LocalAppearance;->surface(Landroid/content/Context;)I

    move-result v0

    const/16 v4, 0x20

    invoke-static {v1, v0, v4}, Lcom/android/launcher3/popup/LocalAppearance;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 518
    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$3;

    invoke-direct {v0, v1, v1}, Lcom/android/launcher3/popup/LocalAppearance$3;-><init>(Landroid/content/Context;Lcom/android/launcher3/Launcher;)V

    .line 528
    const/16 v8, 0x10

    invoke-static {v1, v8}, Lcom/android/launcher3/popup/LocalAppearance;->column(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v9

    .line 529
    invoke-virtual {v0, v13}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 530
    invoke-virtual {v0, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 531
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v13, -0x2

    invoke-direct {v4, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 533
    const/4 v4, 0x4

    invoke-static {v1, v4}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v8

    const/16 v14, 0xc

    invoke-static {v1, v14}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v13

    move-object/from16 v19, v2

    invoke-static {v1, v4}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v14}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v8, v13, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 534
    invoke-static {v1}, Lcom/android/launcher3/popup/LocalAppearance;->tonal(Landroid/content/Context;)I

    move-result v2

    const/16 v13, 0x18

    invoke-static {v1, v2, v13}, Lcom/android/launcher3/popup/LocalAppearance;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 535
    const/4 v2, 0x2

    new-array v8, v2, [Landroid/widget/ImageView;

    .line 536
    move-object v4, v9

    new-array v9, v2, [Landroid/widget/TextView;

    .line 537
    move-object v5, v6

    const/4 v6, 0x0

    :goto_2
    const/16 v14, 0x8

    if-ge v6, v2, :cond_3

    .line 538
    nop

    .line 539
    invoke-static {v1, v14}, Lcom/android/launcher3/popup/LocalAppearance;->column(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 540
    const/16 v14, 0x11

    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 541
    move-object/from16 v21, v0

    const/4 v14, 0x0

    invoke-static {v1, v14, v13}, Lcom/android/launcher3/popup/LocalAppearance;->ripple(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 542
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 543
    sget-object v14, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 544
    if-nez v6, :cond_1

    const-string v14, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u0438\u043a\u043e\u043d\u043a\u0443 \u0440\u0430\u0431\u043e\u0447\u0435\u0433\u043e \u0441\u0442\u043e\u043b\u0430"

    goto :goto_3

    .line 545
    :cond_1
    const-string v14, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u0438\u043a\u043e\u043d\u043a\u0443 \u043c\u0435\u043d\u044e \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439"

    .line 544
    :goto_3
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 546
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x40

    invoke-static {v1, v13}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v1, v13}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v13

    invoke-direct {v14, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    aput-object v0, v8, v6

    .line 548
    if-nez v6, :cond_2

    const-string v0, "\u0420\u0430\u0431\u043e\u0447\u0438\u0439 \u0441\u0442\u043e\u043b"

    goto :goto_4

    :cond_2
    const-string v0, "\u041c\u0435\u043d\u044e \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439"

    :goto_4
    const/16 v3, 0xc

    invoke-static {v1, v0, v3}, Lcom/android/launcher3/popup/LocalAppearance;->text(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    .line 549
    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 550
    const/16 v3, 0x8

    invoke-static {v1, v3}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v13, 0x2

    invoke-static {v1, v13}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v14

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v3, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 551
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 552
    const/16 v0, 0xb

    invoke-static {v1, v12, v0}, Lcom/android/launcher3/popup/LocalAppearance;->text(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    aput-object v0, v9, v6

    .line 553
    aget-object v0, v9, v6

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 554
    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;

    move-object/from16 v3, p1

    move-object v13, v4

    move-object/from16 v16, v12

    move-object/from16 v18, v15

    move-object/from16 v4, v19

    move-object/from16 v14, v21

    const/4 v15, 0x4

    move-object v12, v2

    move-object v2, v1

    move-object v1, v7

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;-><init>(Landroid/app/Dialog;Lcom/android/launcher3/Launcher;Landroid/content/ComponentName;Ljava/lang/String;[Ljava/lang/String;ILcom/android/launcher3/model/data/ItemInfo;[Landroid/widget/ImageView;[Landroid/widget/TextView;)V

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object v9, v1

    move-object v1, v2

    move-object v8, v5

    move-object v2, v0

    move-object v0, v4

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    const/4 v5, 0x0

    invoke-direct {v2, v5, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 537
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, p2

    move-object v5, v8

    move-object v7, v9

    move-object v4, v13

    move-object/from16 v12, v16

    move-object/from16 v15, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    const/4 v2, 0x2

    const/16 v13, 0x18

    move-object/from16 v19, v0

    move-object v0, v14

    const/16 v14, 0xc

    goto/16 :goto_2

    .line 563
    :cond_3
    move-object v14, v0

    move-object v13, v4

    move-object/from16 v20, v9

    move-object/from16 v18, v15

    move-object/from16 v0, v19

    const/4 v4, -0x2

    const/4 v15, 0x4

    move-object v9, v7

    move-object/from16 v19, v8

    move-object v8, v5

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    const-string v2, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    const/16 v3, 0xe

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/popup/LocalAppearance;->text(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v2

    .line 565
    invoke-static {v1, v15}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v4

    const/16 v12, 0x10

    invoke-static {v1, v12}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v5

    const/4 v6, 0x6

    invoke-static {v1, v6}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v6

    const/4 v14, 0x0

    invoke-virtual {v2, v4, v5, v14, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 566
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 567
    new-instance v14, Landroid/widget/EditText;

    invoke-direct {v14, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 568
    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 569
    new-array v4, v2, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0x50

    invoke-direct {v2, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/16 v17, 0x0

    aput-object v2, v4, v17

    invoke-virtual {v14, v4}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 570
    invoke-static {v1}, Lcom/android/launcher3/popup/LocalAppearance;->ink(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 571
    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v14, v2}, Landroid/widget/EditText;->setTextSize(F)V

    .line 572
    invoke-virtual {v14, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 573
    invoke-interface {v10, v11, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 574
    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 575
    const/16 v2, 0x14

    invoke-static {v1, v2}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v1, v3}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v1, v2}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v3}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v14, v4, v5, v2, v3}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 576
    invoke-static {v1}, Lcom/android/launcher3/popup/LocalAppearance;->surface(Landroid/content/Context;)I

    move-result v2

    const/16 v3, 0x12

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/popup/LocalAppearance;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 577
    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v1}, Lcom/android/launcher3/popup/LocalAppearance;->ink(Landroid/content/Context;)I

    move-result v3

    const v5, 0x55ffffff    # 3.518437E13f

    and-int/2addr v3, v5

    invoke-virtual {v2, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 578
    invoke-virtual {v14, v2}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 579
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x38

    invoke-static {v1, v3}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    const/4 v13, 0x0

    :goto_5
    const/4 v15, 0x2

    if-ge v13, v15, :cond_5

    .line 581
    aget-object v4, v19, v13

    aget-object v5, v20, v13

    aget-object v6, v8, v13

    if-nez v13, :cond_4

    const/4 v7, 0x1

    goto :goto_6

    :cond_4
    const/4 v7, 0x0

    :goto_6
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lcom/android/launcher3/popup/LocalAppearance;->updatePreview(Landroid/content/Context;Landroid/content/ComponentName;Lcom/android/launcher3/model/data/ItemInfo;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 580
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    .line 582
    :cond_5
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 583
    invoke-static {v1, v12}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v3

    const/16 v4, 0x8

    invoke-static {v1, v4}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v1, v12}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v1, v12}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 584
    const-string v3, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c"

    const/4 v13, 0x0

    invoke-static {v1, v3, v13}, Lcom/android/launcher3/popup/LocalAppearance;->action(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object v12

    .line 585
    const-string v3, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lcom/android/launcher3/popup/LocalAppearance;->action(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object v15

    .line 586
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x30

    invoke-static {v1, v4}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v13, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 587
    const/16 v5, 0xc

    invoke-static {v1, v5}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 588
    invoke-virtual {v2, v12, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v4}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v3, v13, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v15, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    move-object/from16 v13, v18

    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 591
    move-object v2, v0

    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda10;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v4, v1

    move-object v3, v8

    move-object v1, v14

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda10;-><init>(Landroid/widget/EditText;Ljava/lang/String;[Ljava/lang/String;Lcom/android/launcher3/Launcher;Landroid/content/ComponentName;Lcom/android/launcher3/model/data/ItemInfo;[Landroid/widget/ImageView;[Landroid/widget/TextView;)V

    move-object v5, v3

    invoke-virtual {v12, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 599
    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;

    move-object/from16 v8, p0

    move-object v3, v2

    move-object v6, v5

    move-object v7, v9

    move-object v4, v11

    move-object/from16 v5, p1

    move-object v2, v1

    move-object v1, v10

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;-><init>(Landroid/content/SharedPreferences;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;[Ljava/lang/String;Landroid/app/Dialog;Lcom/android/launcher3/Launcher;)V

    move-object v1, v8

    invoke-virtual {v15, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 616
    invoke-virtual {v7, v13}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 617
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 618
    if-eqz v0, :cond_6

    .line 619
    invoke-static {v1}, Lcom/android/launcher3/popup/LocalAppearance;->surface(Landroid/content/Context;)I

    move-result v2

    const/16 v3, 0x20

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/popup/LocalAppearance;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 620
    const/16 v2, 0x13

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 623
    :cond_6
    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 624
    invoke-virtual {v13}, Landroid/widget/LinearLayout;->requestFocus()Z

    .line 625
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    .line 626
    if-eqz v0, :cond_7

    .line 627
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    const v2, 0x3f70a3d7    # 0.94f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 626
    const/4 v4, -0x2

    invoke-virtual {v0, v1, v4}, Landroid/view/Window;->setLayout(II)V

    .line 629
    :cond_7
    return-void
.end method

.method private static showHiddenApps(Lcom/android/launcher3/Launcher;)V
    .locals 25

    .line 252
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    .line 253
    new-instance v4, Ljava/util/HashSet;

    invoke-static {v2}, Lcom/android/launcher3/popup/LocalAppearance;->hidden(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 254
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 255
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 256
    const/4 v11, 0x0

    invoke-virtual {v9, v0, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 257
    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 258
    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v8, v3, v1}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    :cond_0
    goto :goto_0

    .line 260
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 261
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 263
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 264
    new-instance v6, Landroid/content/ComponentName;

    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v6, v1, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    invoke-static {v2}, Lcom/android/launcher3/popup/LocalAppearance;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-static {v6}, Lcom/android/launcher3/popup/LocalAppearance;->titleKey(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v9}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    goto :goto_1

    .line 267
    :cond_2
    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda14;

    invoke-direct {v0, v3}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda14;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 268
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 269
    const/16 v13, 0xc

    invoke-static {v2, v13}, Lcom/android/launcher3/popup/LocalAppearance;->column(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v14

    .line 270
    const-string v0, "\u041f\u043e\u0438\u0441\u043a \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439"

    invoke-static {v2, v0}, Lcom/android/launcher3/popup/LocalAppearance;->search(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v15

    .line 271
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x30

    invoke-static {v2, v5}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v6

    const/4 v7, -0x1

    invoke-direct {v0, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    new-instance v0, Landroid/widget/ListView;

    invoke-direct {v0, v2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 273
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 274
    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v6, v6

    const v10, 0x3ed70a3d    # 0.42f

    mul-float/2addr v6, v10

    float-to-int v6, v6

    .line 275
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x1

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    mul-int/lit8 v11, v11, 0x38

    invoke-static {v2, v11}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-direct {v10, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 275
    invoke-virtual {v14, v0, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    const-string v7, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u044b"

    const/16 v10, 0x10

    invoke-static {v2, v7, v10}, Lcom/android/launcher3/popup/LocalAppearance;->text(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v7

    .line 278
    const/16 v10, 0x11

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 279
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 280
    invoke-virtual {v0, v7}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 281
    new-instance v10, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v10, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 282
    move v7, v6

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 283
    new-instance v11, Lcom/android/launcher3/popup/LocalAppearance$1;

    const/high16 v13, 0x400000

    invoke-direct {v11, v13}, Lcom/android/launcher3/popup/LocalAppearance$1;-><init>(I)V

    .line 286
    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v13, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v13, v5}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v23, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/16 v17, 0x1

    const/16 v18, 0x1

    const-wide/16 v19, 0x0

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 288
    move-object v13, v0

    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$2;

    move-object/from16 v24, v11

    move v11, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v16

    move/from16 v16, v7

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v10}, Lcom/android/launcher3/popup/LocalAppearance$2;-><init>(Ljava/util/ArrayList;Lcom/android/launcher3/Launcher;Ljava/util/LinkedHashMap;Ljava/util/HashSet;Landroid/util/LruCache;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/LinkedHashMap;Landroid/content/pm/PackageManager;Landroid/os/Handler;)V

    .line 339
    move-object v2, v4

    move-object v4, v0

    move-object v0, v10

    move-object v10, v2

    move-object v2, v7

    invoke-virtual {v13, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 340
    new-instance v7, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda15;

    invoke-direct {v7, v1, v10, v4}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda15;-><init>(Ljava/util/ArrayList;Ljava/util/HashSet;Landroid/widget/BaseAdapter;)V

    invoke-virtual {v13, v7}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 345
    move-object v7, v0

    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;

    move-object v8, v3

    move-object v3, v1

    move-object v1, v15

    move-object v15, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v4

    move-object v4, v12

    move-object v12, v7

    move-object v7, v13

    move-object v13, v8

    move-object/from16 v9, p0

    move/from16 v8, v16

    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;-><init>(Landroid/widget/EditText;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Landroid/widget/BaseAdapter;Landroid/widget/ListView;ILcom/android/launcher3/Launcher;)V

    move-object v7, v2

    move-object v2, v9

    invoke-static {v1, v0}, Lcom/android/launcher3/popup/LocalAppearance;->watch(Landroid/widget/EditText;Ljava/lang/Runnable;)V

    .line 358
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 359
    const/16 v3, 0xc

    invoke-static {v2, v3}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 360
    const-string v3, "\u041e\u0442\u043c\u0435\u043d\u0430"

    invoke-static {v2, v3, v4}, Lcom/android/launcher3/popup/LocalAppearance;->action(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object v3

    .line 361
    const-string v5, "\u041f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c"

    const/4 v6, 0x1

    invoke-static {v2, v5, v6}, Lcom/android/launcher3/popup/LocalAppearance;->action(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object v5

    .line 362
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v2, v11}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v4, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 363
    const/16 v8, 0x8

    invoke-static {v2, v8}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 364
    invoke-virtual {v0, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v2, v11}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v6, v4, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 367
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "\u0421\u043a\u0440\u044b\u0442\u044c \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 368
    invoke-virtual {v0, v14}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 369
    new-instance v4, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda17;

    invoke-direct {v4, v0}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda17;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    new-instance v3, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda18;

    invoke-direct {v3, v2, v10, v0}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda18;-><init>(Lcom/android/launcher3/Launcher;Ljava/util/HashSet;Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    new-instance v3, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda19;

    invoke-direct {v3, v13, v7, v12, v15}, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda19;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ThreadPoolExecutor;Landroid/os/Handler;Landroid/util/LruCache;)V

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 382
    invoke-static {v2, v0, v1}, Lcom/android/launcher3/popup/LocalAppearance;->showPicker(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;)V

    .line 383
    return-void
.end method

.method private static showPicker(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;)V
    .locals 1

    .line 968
    const/4 v0, -0x2

    invoke-static {p0, p1, p2, v0}, Lcom/android/launcher3/popup/LocalAppearance;->showPicker(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;I)V

    .line 969
    return-void
.end method

.method private static showPicker(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;I)V
    .locals 9

    .line 972
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 973
    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    .line 974
    const/16 v1, 0x1c

    if-eqz v0, :cond_2

    .line 975
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 976
    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 977
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->ink(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 978
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->tonal(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0, v3, v1}, Lcom/android/launcher3/popup/LocalAppearance;->ripple(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 979
    const/16 v3, 0x18

    invoke-static {p0, v3}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p0, v3}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v4, v2, v3, v2}, Landroid/widget/Button;->setPadding(IIII)V

    .line 980
    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 981
    const/16 v4, 0x30

    invoke-static {p0, v4}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 982
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 983
    invoke-virtual {v0}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    .line 984
    invoke-virtual {v0}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 985
    nop

    :goto_0
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    const/16 v6, 0x8

    if-ge v2, v5, :cond_1

    .line 986
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 987
    if-eq v5, v0, :cond_0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 985
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 989
    :cond_1
    const/16 v2, 0x11

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 990
    const/16 v5, 0xc

    invoke-static {p0, v5}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-static {p0, v6}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v6

    .line 991
    invoke-static {p0, v5}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-static {p0, v5}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v5

    .line 990
    invoke-virtual {v3, v7, v6, v8, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 992
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 993
    invoke-static {p0, v4}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 994
    const/4 v4, 0x0

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 995
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 996
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 999
    :cond_2
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 1000
    if-eqz p1, :cond_3

    .line 1001
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->surface(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/popup/LocalAppearance;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1002
    const/16 v0, 0x13

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 1004
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p0, p0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-virtual {p1, p0, p3}, Landroid/view/Window;->setLayout(II)V

    .line 1007
    :cond_3
    invoke-virtual {p2}, Landroid/widget/EditText;->clearFocus()V

    .line 1008
    invoke-virtual {p2}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    .line 1009
    invoke-virtual {p2}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestFocus()Z

    .line 1010
    return-void
.end method

.method static surface(Landroid/content/Context;)I
    .locals 2

    .line 641
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->dark(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "system_neutral1_900"

    goto :goto_0

    :cond_0
    const-string v0, "system_neutral1_10"

    :goto_0
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->dark(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0xe2e4e0

    goto :goto_1

    :cond_1
    const/16 v1, -0x801

    :goto_1
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/popup/LocalAppearance;->monet(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static text(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 1

    .line 673
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 674
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    int-to-float p1, p2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 676
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->ink(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 677
    return-object v0
.end method

.method private static titleKey(Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 2

    .line 409
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "title:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static tonal(Landroid/content/Context;)I
    .locals 2

    .line 645
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->dark(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "system_accent2_800"

    goto :goto_0

    :cond_0
    const-string v0, "system_accent2_100"

    :goto_0
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->dark(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0xc9cebf

    goto :goto_1

    :cond_1
    const v1, -0x172108

    :goto_1
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/popup/LocalAppearance;->monet(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static updatePreview(Landroid/content/Context;Landroid/content/ComponentName;Lcom/android/launcher3/model/data/ItemInfo;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 2

    .line 693
    invoke-static {p0, p5}, Lcom/android/launcher3/popup/LocalAppearance;->selectedArt(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 694
    if-nez v0, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p6, :cond_0

    .line 695
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 696
    :goto_0
    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    .line 698
    :cond_0
    :goto_1
    if-nez v0, :cond_2

    instance-of v1, p2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz v1, :cond_2

    .line 699
    :try_start_1
    check-cast p2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz p6, :cond_1

    const/4 p6, 0x1

    goto :goto_2

    :cond_1
    const/4 p6, 0x0

    :goto_2
    invoke-virtual {p2, p0, p6}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 700
    :goto_3
    goto :goto_4

    :catch_1
    move-exception p2

    goto :goto_3

    .line 702
    :cond_2
    :goto_4
    if-nez v0, :cond_3

    .line 703
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 704
    :goto_5
    goto :goto_6

    :catch_2
    move-exception p1

    goto :goto_5

    .line 706
    :cond_3
    :goto_6
    if-nez v0, :cond_4

    const/4 p0, 0x0

    goto :goto_7

    :cond_4
    new-instance p1, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;

    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->surface(Landroid/content/Context;)I

    move-result p0

    invoke-direct {p1, v0, p0}, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;-><init>(Landroid/graphics/drawable/Drawable;I)V

    move-object p0, p1

    :goto_7
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 707
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "\u041f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e"

    goto :goto_8

    .line 708
    :cond_5
    const-string p0, "ai/"

    invoke-virtual {p5, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "\u0421\u0433\u0435\u043d\u0435\u0440\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u0430\u044f"

    goto :goto_8

    :cond_6
    const-string p0, "\u0418\u0437 \u0438\u043a\u043e\u043d\u043f\u0430\u043a\u0430"

    .line 707
    :goto_8
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    return-void
.end method

.method public static visibleApps(Landroid/content/Context;[Lcom/android/launcher3/model/data/AppInfo;)[Lcom/android/launcher3/model/data/AppInfo;
    .locals 6

    .line 99
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->hidden(Landroid/content/Context;)Ljava/util/Set;

    .line 100
    if-eqz p1, :cond_3

    sget-object v0, Lcom/android/launcher3/popup/LocalAppearance;->hiddenPackages:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 101
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    invoke-static {p0, v4}, Lcom/android/launcher3/popup/LocalAppearance;->isHidden(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 103
    :cond_2
    new-array p0, v2, [Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/launcher3/model/data/AppInfo;

    return-object p0

    .line 100
    :cond_3
    :goto_1
    return-object p1
.end method

.method public static visibleItems(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/android/launcher3/model/data/ItemInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/launcher3/model/data/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 107
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->hidden(Landroid/content/Context;)Ljava/util/Set;

    .line 108
    if-eqz p1, :cond_3

    sget-object v0, Lcom/android/launcher3/popup/LocalAppearance;->hiddenPackages:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 109
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {p0, v1}, Lcom/android/launcher3/popup/LocalAppearance;->isHidden(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 111
    :cond_2
    return-object v0

    .line 108
    :cond_3
    :goto_1
    return-object p1
.end method

.method private static watch(Landroid/widget/EditText;Ljava/lang/Runnable;)V
    .locals 1

    .line 755
    new-instance v0, Lcom/android/launcher3/popup/LocalAppearance$4;

    invoke-direct {v0, p1}, Lcom/android/launcher3/popup/LocalAppearance$4;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 760
    return-void
.end method

.method private static workspace(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 2

    .line 400
    instance-of v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v1, -0x65

    if-eq v0, v1, :cond_0

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static workspaceIcon(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfoWithIcon;I)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 6

    .line 443
    invoke-static {p1}, Lcom/android/launcher3/popup/LocalAppearance;->component(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/content/ComponentName;

    move-result-object v0

    .line 444
    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 445
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/popup/LocalAppearance;->workspace(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v2

    .line 446
    instance-of v3, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-nez v3, :cond_1

    instance-of v3, p1, Lcom/android/launcher3/model/data/AppInfo;

    if-nez v3, :cond_1

    return-object v1

    .line 447
    :cond_1
    const-string v3, ""

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {p1, v0}, Lcom/android/launcher3/popup/LocalAppearance;->iconKey(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v4

    .line 448
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-static {v0}, Lcom/android/launcher3/popup/LocalAppearance;->homeKey(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 447
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 449
    :cond_2
    invoke-static {p0}, Lcom/android/launcher3/popup/LocalAppearance;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v0}, Lcom/android/launcher3/popup/LocalAppearance;->drawerKey(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 450
    :goto_0
    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 451
    const/4 v3, 0x1

    if-ge v2, v3, :cond_3

    return-object v1

    .line 453
    :cond_3
    :try_start_0
    invoke-static {p0, v0}, Lcom/android/launcher3/popup/LocalAppearance;->selectedArt(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 454
    if-nez v0, :cond_4

    return-object v1

    .line 455
    :cond_4
    instance-of v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v2, :cond_5

    new-instance v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v2, p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    goto :goto_1

    .line 456
    :cond_5
    new-instance v2, Lcom/android/launcher3/model/data/AppInfo;

    check-cast p1, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v2, p1}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    .line 457
    :goto_1
    invoke-static {p0}, Lcom/android/launcher3/icons/LauncherIcons$Companion;->obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 458
    :try_start_1
    new-instance v3, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v3}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    invoke-virtual {p1, v0, v3}, Lcom/android/launcher3/icons/LauncherIcons;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 459
    if-eqz p1, :cond_6

    :try_start_2
    invoke-virtual {p1}, Lcom/android/launcher3/icons/LauncherIcons;->close()V

    .line 460
    :cond_6
    invoke-virtual {v2, p0, p2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    .line 457
    :catchall_0
    move-exception p0

    if-eqz p1, :cond_7

    :try_start_3
    invoke-virtual {p1}, Lcom/android/launcher3/icons/LauncherIcons;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 461
    :catch_0
    move-exception p0

    .line 462
    return-object v1
.end method


# virtual methods
.method public createAccessibilityAction(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 2

    .line 482
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v0, 0x108003e

    const-string v1, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c"

    invoke-direct {p1, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 486
    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast p1, Lcom/android/launcher3/Launcher;

    .line 487
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v0}, Lcom/android/launcher3/popup/LocalAppearance;->component(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/content/ComponentName;

    move-result-object v0

    .line 488
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 489
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/popup/LocalAppearance;->dismissTaskMenuView()V

    .line 490
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;Z)V

    .line 491
    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/popup/LocalAppearance;->showEditor(Lcom/android/launcher3/Launcher;Landroid/content/ComponentName;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 492
    return-void

    .line 488
    :cond_1
    :goto_0
    return-void
.end method

.method public setIconAndContentDescriptionFor(Landroid/widget/ImageView;)V
    .locals 1

    .line 477
    invoke-super {p0, p1}, Lcom/android/launcher3/popup/SystemShortcut;->setIconAndContentDescriptionFor(Landroid/widget/ImageView;)V

    .line 478
    const-string v0, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c"

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 479
    return-void
.end method

.method public setIconAndLabelFor(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 472
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/popup/SystemShortcut;->setIconAndLabelFor(Landroid/view/View;Landroid/widget/TextView;)V

    .line 473
    const-string p1, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c"

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    return-void
.end method
