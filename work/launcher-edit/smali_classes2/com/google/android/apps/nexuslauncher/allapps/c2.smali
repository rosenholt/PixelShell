.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/c2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/c2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c2;->a:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;

    check-cast p1, Landroid/app/search/SearchTarget;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->b(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
