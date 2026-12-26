.class final Lgpt;
.super Lwzf;
.source "PG"


# virtual methods
.method public final bridge synthetic a(Laqot;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Laque;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lwrz;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laque;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lwrz;-><init>(Laque;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "PersistentBrowseService: autoload next continuation must be a section list"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
