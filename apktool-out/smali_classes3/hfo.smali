.class public final Lhfo;
.super Lwhg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Lcom/google/protobuf/MessageLite;)I
    .locals 0

    .line 1
    check-cast p1, Laoej;

    .line 2
    .line 3
    iget p0, p1, Laoej;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x10

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Laoej;->h:Laodz;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laodz;->a:Laodz;

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Laodz;->c:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method protected final bridge synthetic b(Lcom/google/protobuf/MessageLite;)I
    .locals 0

    .line 1
    check-cast p1, Laoej;

    .line 2
    .line 3
    iget p0, p1, Laoej;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x10

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Laoej;->h:Laodz;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laodz;->a:Laodz;

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Laodz;->d:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method protected final synthetic c()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    sget-object p0, Laoej;->a:Laoej;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic d(Lcom/google/protobuf/MessageLite;)Lamsm;
    .locals 0

    .line 1
    check-cast p1, Laoej;

    .line 2
    .line 3
    iget-object p0, p1, Laoej;->c:Lamsm;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamsm;->a:Lamsm;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method
