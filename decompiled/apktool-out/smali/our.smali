.class public final synthetic Lour;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnto;


# virtual methods
.method public final synthetic a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;
    .locals 0

    .line 1
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)Lawmt;
    .locals 0

    .line 1
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic d(Lmlr;Lntl;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p1}, Lnsn;->a(Lmlr;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic e(Lmlr;Lotp;)Lawmt;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lnto;->h(Lmlr;Lotp;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic f(Lmlr;Lotp;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lnto;->h(Lmlr;Lotp;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final synthetic g(Lmlr;Lntl;I)Lawmt;
    .locals 0

    .line 1
    invoke-static {p1}, Lnsn;->a(Lmlr;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic h(Lmlr;Lotp;)Lawmt;
    .locals 3

    .line 1
    const-string p0, "Failed to parse sender state: "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lntl;->d()Lntj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lotp;->a()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lntj;->e(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lotp;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, v0, Lntj;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p2, p2, Lotp;->j:Lmlr;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p2}, Lmlr;->c()[B

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 34
    .line 35
    invoke-static {v2, p2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 40
    .line 41
    iput-object p2, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    throw p0

    .line 46
    :catch_0
    move-exception p2

    .line 47
    const-string v1, "RENDER_NEXT"

    .line 48
    .line 49
    invoke-virtual {p2}, Lajlx;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lnsn;->a(Lmlr;)Lawmt;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
