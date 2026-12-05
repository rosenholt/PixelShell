.class public final Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public context:Landroid/content/Context;


# virtual methods
.method public final getTopics()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    const v1, 0x7f130387

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    const v1, 0x7f130386

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    const v1, 0x7f13038f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    const v1, 0x7f130388

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    const v1, 0x7f13038e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    const v1, 0x7f13038b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    const v1, 0x7f130389

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    const v1, 0x7f13038d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    const v1, 0x7f130385

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    const v0, 0x7f13038a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
