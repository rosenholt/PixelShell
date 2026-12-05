.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/textclassifier/TextClassifier;


# instance fields
.field public synthetic a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;


# virtual methods
.method public final classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;
    .locals 5

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    invoke-virtual {p1}, Landroid/view/textclassifier/TextClassification$Request;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/textclassifier/TextClassification$Request;->getStartIndex()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextClassification$Request;->getEndIndex()I

    move-result p1

    monitor-enter p0

    :try_start_0
    new-instance v2, Landroid/view/textclassifier/TextClassification$Builder;

    invoke-direct {v2}, Landroid/view/textclassifier/TextClassification$Builder;-><init>()V

    iget-object v3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget v4, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->m:I

    invoke-virtual {v3, v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i(I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/textclassifier/TextClassification$Builder;->setText(Ljava/lang/String;)Landroid/view/textclassifier/TextClassification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextClassification$Builder;->build()Landroid/view/textclassifier/TextClassification;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->b(Ljava/lang/CharSequence;II)Lp6/y;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v1, p1, Lp6/y;->l:Z

    if-eqz v1, :cond_1

    const-string v1, "other"

    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v1, v3}, Landroid/view/textclassifier/TextClassification$Builder;->setEntityType(Ljava/lang/String;F)Landroid/view/textclassifier/TextClassification$Builder;

    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->b:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    iput-object p1, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l1;->e:Lp6/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/textclassifier/TextClassification$Builder;->setText(Ljava/lang/String;)Landroid/view/textclassifier/TextClassification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextClassification$Builder;->build()Landroid/view/textclassifier/TextClassification;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;
    .locals 3

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request;->getStartIndex()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request;->getEndIndex()I

    move-result p1

    monitor-enter p0

    :try_start_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d()Lp6/y;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/textclassifier/TextSelection$Builder;

    invoke-direct {v2, v1, p1}, Landroid/view/textclassifier/TextSelection$Builder;-><init>(II)V

    iget-boolean p1, v0, Lp6/y;->l:Z

    if-eqz p1, :cond_0

    const-string p1, "other"

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, p1, v0}, Landroid/view/textclassifier/TextSelection$Builder;->setEntityType(Ljava/lang/String;F)Landroid/view/textclassifier/TextSelection$Builder;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/view/textclassifier/TextSelection$Builder;->build()Landroid/view/textclassifier/TextSelection;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    new-instance v0, Landroid/view/textclassifier/TextSelection$Builder;

    invoke-direct {v0, v1, p1}, Landroid/view/textclassifier/TextSelection$Builder;-><init>(II)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection$Builder;->build()Landroid/view/textclassifier/TextSelection;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
