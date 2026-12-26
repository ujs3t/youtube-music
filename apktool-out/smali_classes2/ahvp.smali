.class public final Lahvp;
.super Lahvn;
.source "PG"


# direct methods
.method public static h(Ljava/lang/String;)Lahvp;
    .locals 1

    .line 1
    new-instance v0, Lahvp;

    .line 2
    .line 3
    invoke-static {p0}, Lahww;->d(Ljava/lang/String;)Lahvy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lahty;-><init>(Lahvy;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lahvp;
    .locals 2

    .line 1
    new-instance v0, Lahvp;

    .line 2
    .line 3
    sget-object v1, Lahxm;->c:Lahxk;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lahxk;->a(Ljava/lang/String;)Lahvy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lahty;-><init>(Lahvy;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static j()Lahvp;
    .locals 2

    .line 1
    invoke-static {}, Lahww;->g()Lahwv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lahvp;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lahwv;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lahvp;

    .line 12
    .line 13
    invoke-static {v0}, Lahww;->d(Ljava/lang/String;)Lahvy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0}, Lahty;-><init>(Lahvy;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/util/logging/Level;)Lahuw;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lahvp;->g(Ljava/util/logging/Level;)Lahvl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(Ljava/util/logging/Level;)Lahvl;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lahty;->f(Ljava/util/logging/Level;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lahty;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, p1, v0}, Lahww;->n(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lahvp;->b:Lahvm;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lahvo;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lahvo;-><init>(Lahvp;Ljava/util/logging/Level;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v0
.end method
