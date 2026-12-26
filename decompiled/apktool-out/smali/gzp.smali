.class public final Lgzp;
.super Lgzt;
.source "PG"


# virtual methods
.method public final a(Lxwk;)Lxvt;
    .locals 2

    .line 1
    new-instance v0, Lgzs;

    .line 2
    .line 3
    iget-object p0, p0, Lgzp;->a:Lhat;

    .line 4
    .line 5
    iget-object p0, p0, Lhat;->a:Ljava/util/Map;

    .line 6
    .line 7
    const-string v1, "browse"

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lgzs;-><init>(Ljava/lang/String;Ljava/util/Map;Lxwk;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
