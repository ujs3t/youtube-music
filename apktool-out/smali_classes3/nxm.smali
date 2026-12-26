.class public final synthetic Lnxm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(Lajhb;)Z
    .locals 2

    .line 1
    iget v0, p0, Lajhb;->c:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lajhb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lajgy;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lajgy;->a:Lajgy;

    .line 13
    .line 14
    :goto_0
    iget-object v0, v0, Lajgy;->c:Lajgs;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lajgs;->a:Lajgs;

    .line 19
    .line 20
    :cond_1
    iget-object v0, v0, Lajgs;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    iget v0, p0, Lajhb;->c:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lajhb;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lajgy;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object p0, Lajgy;->a:Lajgy;

    .line 41
    .line 42
    :goto_1
    iget-object p0, p0, Lajgy;->d:Lajlq;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    :goto_2
    return p0
.end method
