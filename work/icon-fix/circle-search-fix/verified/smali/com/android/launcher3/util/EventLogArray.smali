.class public final Lcom/android/launcher3/util/EventLogArray;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Companion:Lcom/android/launcher3/util/EventLogArray$Companion;


# instance fields
.field public final logs:[Lcom/android/launcher3/util/EventLogArray$EventEntry;

.field public final name:Ljava/lang/String;

.field public nextIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/EventLogArray;->name:Ljava/lang/String;

    new-array p1, p2, [Lcom/android/launcher3/util/EventLogArray$EventEntry;

    iput-object p1, p0, Lcom/android/launcher3/util/EventLogArray;->logs:[Lcom/android/launcher3/util/EventLogArray$EventEntry;

    return-void
.end method


# virtual methods
.method public final addLog(ILjava/lang/String;F)V
    .locals 6

    iget v0, p0, Lcom/android/launcher3/util/EventLogArray;->nextIndex:I

    iget-object v1, p0, Lcom/android/launcher3/util/EventLogArray;->logs:[Lcom/android/launcher3/util/EventLogArray$EventEntry;

    array-length v2, v1

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    array-length v3, v1

    rem-int/2addr v2, v3

    array-length v3, v1

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x2

    array-length v3, v1

    rem-int/2addr v0, v3

    aget-object v3, v1, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v5, v3, Lcom/android/launcher3/util/EventLogArray$EventEntry;->type:I

    if-ne v5, p1, :cond_0

    iget-object v3, v3, Lcom/android/launcher3/util/EventLogArray$EventEntry;->event:Ljava/lang/String;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v3, v1, v0

    if-eqz v3, :cond_0

    iget v5, v3, Lcom/android/launcher3/util/EventLogArray$EventEntry;->type:I

    if-ne v5, p1, :cond_0

    iget-object v3, v3, Lcom/android/launcher3/util/EventLogArray$EventEntry;->event:Ljava/lang/String;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object p0, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p0, Lcom/android/launcher3/util/EventLogArray$EventEntry;->type:I

    iput-object p2, p0, Lcom/android/launcher3/util/EventLogArray$EventEntry;->event:Ljava/lang/String;

    iput p3, p0, Lcom/android/launcher3/util/EventLogArray$EventEntry;->extras:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/launcher3/util/EventLogArray$EventEntry;->time:J

    iput v4, p0, Lcom/android/launcher3/util/EventLogArray$EventEntry;->duplicateCount:I

    aget-object p0, v1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/android/launcher3/util/EventLogArray$EventEntry;->duplicateCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/launcher3/util/EventLogArray$EventEntry;->duplicateCount:I

    return-void

    :cond_0
    iget v0, p0, Lcom/android/launcher3/util/EventLogArray;->nextIndex:I

    aget-object v2, v1, v0

    if-nez v2, :cond_1

    new-instance v2, Lcom/android/launcher3/util/EventLogArray$EventEntry;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    aput-object v2, v1, v0

    :cond_1
    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, v0, Lcom/android/launcher3/util/EventLogArray$EventEntry;->type:I

    iput-object p2, v0, Lcom/android/launcher3/util/EventLogArray$EventEntry;->event:Ljava/lang/String;

    iput p3, v0, Lcom/android/launcher3/util/EventLogArray$EventEntry;->extras:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/android/launcher3/util/EventLogArray$EventEntry;->time:J

    iput v4, v0, Lcom/android/launcher3/util/EventLogArray$EventEntry;->duplicateCount:I

    iget p1, p0, Lcom/android/launcher3/util/EventLogArray;->nextIndex:I

    add-int/lit8 p1, p1, 0x1

    array-length p2, v1

    rem-int/2addr p1, p2

    iput p1, p0, Lcom/android/launcher3/util/EventLogArray;->nextIndex:I

    return-void
.end method

.method public final addLog(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 122
    invoke-virtual {p0, v0, p1, v1}, Lcom/android/launcher3/util/EventLogArray;->addLog(ILjava/lang/String;F)V

    return-void
.end method

.method public final addLog(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p0, p2, p1, v0}, Lcom/android/launcher3/util/EventLogArray;->addLog(ILjava/lang/String;F)V

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/util/EventLogArray;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " event history:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "  HH:mm:ss.SSSZ  "

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object v2, p0, Lcom/android/launcher3/util/EventLogArray;->logs:[Lcom/android/launcher3/util/EventLogArray$EventEntry;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_6

    iget v5, p0, Lcom/android/launcher3/util/EventLogArray;->nextIndex:I

    array-length v6, v2

    add-int/2addr v5, v6

    sub-int/2addr v5, v4

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    array-length v7, v2

    rem-int/2addr v5, v7

    aget-object v5, v2, v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v7, v5, Lcom/android/launcher3/util/EventLogArray$EventEntry;->time:J

    invoke-virtual {v1, v7, v8}, Ljava/util/Date;->setTime(J)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, Lcom/android/launcher3/util/EventLogArray$EventEntry;->event:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v5, Lcom/android/launcher3/util/EventLogArray$EventEntry;->type:I

    const-string v9, ": "

    if-eq v8, v6, :cond_4

    const/4 v6, 0x2

    if-eq v8, v6, :cond_3

    const/4 v6, 0x3

    if-eq v8, v6, :cond_2

    const/4 v6, 0x4

    if-eq v8, v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, ": false"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v6, ": true"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v5, Lcom/android/launcher3/util/EventLogArray$EventEntry;->extras:F

    float-to-int v6, v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v5, Lcom/android/launcher3/util/EventLogArray$EventEntry;->extras:F

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :goto_1
    iget v6, v5, Lcom/android/launcher3/util/EventLogArray$EventEntry;->duplicateCount:I

    if-lez v6, :cond_5

    const-string v6, " & "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lcom/android/launcher3/util/EventLogArray$EventEntry;->duplicateCount:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " similar events"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method
