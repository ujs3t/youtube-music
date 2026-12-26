.class public final Lwig;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Lalac;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lakpr;->a:Lakpr;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lakpr;->a:Lakpr;

    .line 7
    .line 8
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 16
    .line 17
    check-cast v1, Lakpr;

    .line 18
    .line 19
    iget v2, v1, Lakpr;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v1, Lakpr;->b:I

    .line 24
    .line 25
    iput-object p0, v1, Lakpr;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lakpr;

    .line 32
    .line 33
    :goto_0
    sget-object v0, Lalac;->a:Lalac;

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lajkt;

    .line 40
    .line 41
    sget-object v1, Lakpv;->a:Lajkx;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lalac;

    .line 51
    .line 52
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lalac;
    .locals 6

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lakpv;->a:Lajkx;

    .line 10
    .line 11
    sget-object v2, Lakpr;->a:Lakpr;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v3, Lakpr;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v4, v3, Lakpr;->b:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    or-int/2addr v4, v5

    .line 31
    iput v4, v3, Lakpr;->b:I

    .line 32
    .line 33
    iput-object p0, v3, Lakpr;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast p0, Lakpr;

    .line 41
    .line 42
    iget v3, p0, Lakpr;->b:I

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x20

    .line 45
    .line 46
    iput v3, p0, Lakpr;->b:I

    .line 47
    .line 48
    iput-boolean v5, p0, Lakpr;->f:Z

    .line 49
    .line 50
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lakpr;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lalac;

    .line 64
    .line 65
    return-object p0
.end method

.method public static c(Landroid/net/Uri;)Lalac;
    .locals 5

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lasgp;->a:Lajkx;

    .line 10
    .line 11
    sget-object v2, Lasgo;->a:Lasgo;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v3, Lasgo;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v4, v3, Lasgo;->b:I

    .line 32
    .line 33
    or-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    iput v4, v3, Lasgo;->b:I

    .line 36
    .line 37
    iput-object p0, v3, Lasgo;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lasgo;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lalac;

    .line 53
    .line 54
    return-object p0
.end method
