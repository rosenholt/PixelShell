.class public abstract Lcom/google/android/apps/nexuslauncher/allapps/b3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lw9/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/a3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lw9/f1;->d:Ljava/util/BitSet;

    new-instance v1, Lw9/e1;

    const/4 v2, 0x0

    const-string v3, "one-search-error-bin"

    invoke-direct {v1, v0, v3, v2}, Lw9/f1;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v1, Lw9/e1;->e:Lcom/google/android/apps/nexuslauncher/allapps/a3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Lcom/google/android/apps/nexuslauncher/allapps/b3;->a:Lw9/e1;

    return-void
.end method
