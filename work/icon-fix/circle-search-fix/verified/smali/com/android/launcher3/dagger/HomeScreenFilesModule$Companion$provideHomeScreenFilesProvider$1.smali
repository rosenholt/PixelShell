.class final synthetic Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion$provideHomeScreenFilesProvider$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion$provideHomeScreenFilesProvider$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion$provideHomeScreenFilesProvider$1;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion$provideHomeScreenFilesProvider$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion$provideHomeScreenFilesProvider$1;->INSTANCE:Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion$provideHomeScreenFilesProvider$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Ljava/io/File;

    const-string v4, "<init>(Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
