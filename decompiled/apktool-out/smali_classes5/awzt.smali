.class public final Lawzt;
.super Lawta;
.source "PG"


# virtual methods
.method protected final at(Laywl;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawzt;->b:Lawmz;

    .line 7
    .line 8
    new-instance v1, Lawzs;

    .line 9
    .line 10
    invoke-direct {v1, p1, v0}, Lawzs;-><init>(Laywl;Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lawmz;->ar(Lawnc;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
