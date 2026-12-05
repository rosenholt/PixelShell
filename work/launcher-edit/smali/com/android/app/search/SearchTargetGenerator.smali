.class public abstract Lcom/android/app/search/SearchTargetGenerator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final EMPTY_DIVIDER_TARGET:Landroid/app/search/SearchTarget;

.field public static final SECTION_HEADER_TARGET:Landroid/app/search/SearchTarget;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    new-instance v1, Landroid/app/search/SearchTarget$Builder;

    const-string v2, "empty_divider"

    const-string v3, "divider"

    const/high16 v4, 0x40000

    invoke-direct {v1, v4, v2, v3}, Landroid/app/search/SearchTarget$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/app/search/SearchTarget$Builder;->setPackageName(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/search/SearchTarget$Builder;->setUserHandle(Landroid/os/UserHandle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v3}, Landroid/app/search/SearchTarget$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/search/SearchTarget$Builder;->build()Landroid/app/search/SearchTarget;

    move-result-object v1

    sput-object v1, Lcom/android/app/search/SearchTargetGenerator;->EMPTY_DIVIDER_TARGET:Landroid/app/search/SearchTarget;

    new-instance v1, Landroid/app/search/SearchTarget$Builder;

    const-string v3, "section_header"

    invoke-direct {v1, v4, v3, v3}, Landroid/app/search/SearchTarget$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/search/SearchTarget$Builder;->setPackageName(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/search/SearchTarget$Builder;->setUserHandle(Landroid/os/UserHandle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/search/SearchTarget$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/search/SearchTarget$Builder;->build()Landroid/app/search/SearchTarget;

    move-result-object v0

    sput-object v0, Lcom/android/app/search/SearchTargetGenerator;->SECTION_HEADER_TARGET:Landroid/app/search/SearchTarget;

    return-void
.end method
