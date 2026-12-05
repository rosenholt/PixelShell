.class public final Lcom/android/launcher3/organizer/generator/CreationSession$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final folderSessionProvider:Lea/a;

.field public final screenSessionProvider:Lea/a;


# direct methods
.method public constructor <init>(Lea/a;Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;->screenSessionProvider:Lea/a;

    iput-object p2, p0, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;->folderSessionProvider:Lea/a;

    return-void
.end method


# virtual methods
.method public final createSession(Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;)Lcom/android/launcher3/organizer/generator/CreationSession;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;->folderSessionProvider:Lea/a;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/generator/CreationSession;

    return-object p0

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;->screenSessionProvider:Lea/a;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/generator/CreationSession;

    return-object p0
.end method
