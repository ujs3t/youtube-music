.class public final Lshu;
.super Lshq;
.source "PG"

# interfaces
.implements Lsfp;


# virtual methods
.method public final a(Lakda;Lsru;Lsps;)V
    .locals 0

    .line 1
    iget p0, p1, Lakda;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Lakav;->a(I)Lakav;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lakav;->a:Lakav;

    .line 10
    .line 11
    :cond_0
    sget-object p1, Lakav;->j:Lakav;

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p0, Lsfu;

    .line 17
    .line 18
    const-string p1, "Invalid trigger type for OnLayoutSelfExitRequestedTriggerAdapter."

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p0, p1, p2}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final ad(Lsps;I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lshu;->d:Lkqf;

    .line 7
    .line 8
    invoke-virtual {v1}, Lkqf;->ab()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lsso;

    .line 27
    .line 28
    iget-object v3, v2, Lsso;->b:Lakda;

    .line 29
    .line 30
    iget v4, v3, Lakda;->b:I

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    if-ne v4, v5, :cond_0

    .line 34
    .line 35
    iget-object v4, v3, Lakda;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lapnk;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object v4, Lapnk;->a:Lapnk;

    .line 41
    .line 42
    :goto_1
    iget-object v5, p1, Lsps;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v4, Lapnk;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget v2, v2, Lsso;->a:I

    .line 53
    .line 54
    invoke-static {v2, p2}, Lntd;->c(II)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lshq;->t(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method
