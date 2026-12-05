.class public final synthetic Lo2/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lo2/g;

.field public synthetic e:Lo2/i;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lo2/h;->c:Lo2/g;

    check-cast p1, Lo2/g;

    if-ne p0, p1, :cond_0

    const-string p0, " > "

    goto :goto_0

    :cond_0
    const-string p0, "   "

    :goto_0
    instance-of v0, p1, Lo2/a;

    const/16 v1, 0x29

    const-string v2, ", newCursorPosition="

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "CommitTextCommand(text.length="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lo2/a;

    iget-object v3, p1, Lo2/a;->a:Lk2/h;

    iget-object v3, v3, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lo2/a;->b:I

    :goto_1
    invoke-static {v0, p1, v1}, Landroidx/appfunctions/b;->c(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_1
    instance-of v0, p1, Lo2/c0;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "SetComposingTextCommand(text.length="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lo2/c0;

    iget-object v3, p1, Lo2/c0;->a:Lk2/h;

    iget-object v3, v3, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lo2/c0;->b:I

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lo2/b0;

    if-eqz v0, :cond_3

    check-cast p1, Lo2/b0;

    invoke-virtual {p1}, Lo2/b0;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lo2/e;

    if-eqz v0, :cond_4

    check-cast p1, Lo2/e;

    invoke-virtual {p1}, Lo2/e;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lo2/f;

    if-eqz v0, :cond_5

    check-cast p1, Lo2/f;

    invoke-virtual {p1}, Lo2/f;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lo2/d0;

    if-eqz v0, :cond_6

    check-cast p1, Lo2/d0;

    invoke-virtual {p1}, Lo2/d0;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lo2/l;

    if-eqz v0, :cond_7

    const-string p1, "FinishComposingTextCommand()"

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lo2/d;

    if-eqz v0, :cond_8

    const-string p1, "DeleteAllCommand()"

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, "{anonymous EditCommand}"

    :cond_9
    const-string v0, "Unknown EditCommand: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
