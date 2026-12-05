.class final Lcom/android/launcher3/popup/LocalWebSearch$Suggestions;
.super Ljava/lang/Object;
.source "LocalWebSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/popup/LocalWebSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Suggestions"
.end annotation


# instance fields
.field query:Ljava/lang/String;

.field values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/popup/LocalWebSearch$Suggestions;->values:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/launcher3/popup/LocalWebSearch-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/launcher3/popup/LocalWebSearch$Suggestions;-><init>()V

    return-void
.end method
