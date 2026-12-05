.class public final Lcom/android/systemui/log/LogcatOnlyMessageBuffer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/log/core/MessageBuffer;


# instance fields
.field public messages:Lga/o;

.field public targetLogLevel:Lcom/android/systemui/log/core/LogLevel;


# virtual methods
.method public final commit(Lcom/android/systemui/log/core/LogMessage;)V
    .locals 8

    invoke-interface {p1}, Lcom/android/systemui/log/core/LogMessage;->getLevel()Lcom/android/systemui/log/core/LogLevel;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/log/LogcatOnlyMessageBuffer;->targetLogLevel:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p1}, Lcom/android/systemui/log/core/LogMessage;->getMessagePrinter()Lta/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Lcom/android/systemui/log/core/LogMessage;->getLevel()Lcom/android/systemui/log/core/LogLevel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/log/core/LogLevel;->getLogcatFunc()Lta/f;

    move-result-object v1

    invoke-interface {p1}, Lcom/android/systemui/log/core/LogMessage;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/android/systemui/log/core/LogMessage;->getException()Ljava/lang/Throwable;

    move-result-object v3

    invoke-interface {v1, v2, v0, v3}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/log/LogMessageImpl;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    const-string v2, "UnknownTag"

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-wide/16 v4, 0x0

    sget-object v6, Lcom/android/systemui/log/LogMessageImplKt;->DEFAULT_PRINTER:Lcom/android/systemui/log/LogMessageImplKt$$ExternalSyntheticLambda0;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/android/systemui/log/LogMessageImpl;->reset(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;JLta/c;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/android/systemui/log/LogcatOnlyMessageBuffer;->messages:Lga/o;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/log/LogcatOnlyMessageBuffer;->messages:Lga/o;

    iget v0, p0, Lga/o;->f:I

    const/4 v2, 0x4

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, p1}, Lga/o;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0

    :cond_2
    return-void
.end method

.method public final obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lta/c;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;
    .locals 10

    iget-object v1, p0, Lcom/android/systemui/log/LogcatOnlyMessageBuffer;->messages:Lga/o;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/log/LogcatOnlyMessageBuffer;->messages:Lga/o;

    invoke-virtual {p0}, Lga/o;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lga/o;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lcom/android/systemui/log/LogMessageImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez p0, :cond_1

    new-instance p0, Lcom/android/systemui/log/LogMessageImpl;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string v1, "UnknownTag"

    sget-object v3, Lcom/android/systemui/log/LogMessageImplKt;->DEFAULT_PRINTER:Lcom/android/systemui/log/LogMessageImplKt$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/log/LogMessageImpl;->level:Lcom/android/systemui/log/core/LogLevel;

    iput-object v1, p0, Lcom/android/systemui/log/LogMessageImpl;->tag:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/systemui/log/LogMessageImpl;->timestamp:J

    iput-object v3, p0, Lcom/android/systemui/log/LogMessageImpl;->messagePrinter:Lta/c;

    iput-object v2, p0, Lcom/android/systemui/log/LogMessageImpl;->exception:Ljava/lang/Throwable;

    iput-object v2, p0, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    iput-object v2, p0, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    iput-object v2, p0, Lcom/android/systemui/log/LogMessageImpl;->str3:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    iput v2, p0, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    iput v2, p0, Lcom/android/systemui/log/LogMessageImpl;->int3:I

    iput-wide v0, p0, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    iput-wide v0, p0, Lcom/android/systemui/log/LogMessageImpl;->long2:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/systemui/log/LogMessageImpl;->double1:D

    iput-boolean v2, p0, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    iput-boolean v2, p0, Lcom/android/systemui/log/LogMessageImpl;->bool2:Z

    iput-boolean v2, p0, Lcom/android/systemui/log/LogMessageImpl;->bool3:Z

    iput-boolean v2, p0, Lcom/android/systemui/log/LogMessageImpl;->bool4:Z

    iput-boolean v2, p0, Lcom/android/systemui/log/LogMessageImpl;->bool5:Z

    :cond_1
    move-object v3, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    move-object v9, p4

    invoke-virtual/range {v3 .. v9}, Lcom/android/systemui/log/LogMessageImpl;->reset(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;JLta/c;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
