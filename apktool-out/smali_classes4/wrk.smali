.class public final Lwrk;
.super Landroid/util/LruCache;
.source "PG"

# interfaces
.implements Lwrl;


# virtual methods
.method public final a(Ljava/lang/String;)Lalyy;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lalyy;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lwro;->d(Ljava/lang/String;)Lalyy;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method
