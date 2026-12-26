.class public final Labbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Labbk;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Labbk;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Labbk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Labbk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyhx;

    .line 6
    .line 7
    check-cast p2, Lyhe;

    .line 8
    .line 9
    iget-object v0, p0, Labbk;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lyml;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lyml;->h(Lyhe;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Labbk;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lted;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lted;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    check-cast p1, Ljava/lang/Void;

    .line 25
    .line 26
    check-cast p2, Landroid/util/Pair;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Labbk;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Labej;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Labbl;

    .line 43
    .line 44
    iget-object p1, p1, Labbl;->c:Laxnr;

    .line 45
    .line 46
    new-instance v1, Labav;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v0, v2}, Labav;-><init>(Labej;Labau;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 57
    .line 58
    const-string p1, "Null offlinePlaylist"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    :goto_0
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Labeq;

    .line 83
    .line 84
    iget-object v0, p0, Labbk;->b:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v1, Ladkq;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ladkq;->b(Labeq;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ladkq;->a()Labaq;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast v0, Labbl;

    .line 99
    .line 100
    iget-object v0, v0, Labbl;->c:Laxnr;

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Laxnr;->c(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_2
    return-void
.end method

.method public final synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget v0, p0, Labbk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyhx;

    .line 6
    .line 7
    iget-object p0, p0, Labbk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lted;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lted;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Ljava/lang/Void;

    .line 16
    .line 17
    sget-object p1, Labbl;->a:Lahui;

    .line 18
    .line 19
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lahuf;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lahuf;

    .line 30
    .line 31
    const/16 p2, 0xa5

    .line 32
    .line 33
    const-string v0, "DefaultAppSearchIncrementalIndexer.java"

    .line 34
    .line 35
    const-string v1, "com/google/android/libraries/youtube/offline/features/appsearch/indexing/DefaultAppSearchIncrementalIndexer$1"

    .line 36
    .line 37
    const-string v2, "onError"

    .line 38
    .line 39
    invoke-interface {p1, v1, v2, p2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lahuf;

    .line 44
    .line 45
    iget-object p0, p0, Labbk;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Laaze;

    .line 48
    .line 49
    const-string p2, "Error on calling getPlaylistAndVideos for playlistId: %s"

    .line 50
    .line 51
    iget-object p0, p0, Laaze;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p2, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
