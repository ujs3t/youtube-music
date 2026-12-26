.class public final Lxec;
.super Lwxp;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:Lajjv;

.field private d:Z


# direct methods
.method protected constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "playlist/get_add_to_playlist"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lxec;->a:Ljava/util/List;

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    iput-boolean p0, v0, Lxec;->d:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 5

    .line 1
    sget-object v0, Lanaj;->a:Lanaj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxec;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lxec;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v2, Lanaj;

    .line 29
    .line 30
    iget-object v3, v2, Lanaj;->d:Lajlq;

    .line 31
    .line 32
    invoke-interface {v3}, Lajlq;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v2, Lanaj;->d:Lajlq;

    .line 43
    .line 44
    :cond_0
    iget-object v2, v2, Lanaj;->d:Lajlq;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v2, p0, Lxec;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lxec;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v2, Lanaj;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v3, v2, Lanaj;->b:I

    .line 77
    .line 78
    or-int/lit8 v3, v3, 0x2

    .line 79
    .line 80
    iput v3, v2, Lanaj;->b:I

    .line 81
    .line 82
    iput-object v1, v2, Lanaj;->e:Ljava/lang/String;

    .line 83
    .line 84
    :cond_2
    :goto_0
    iget-object v1, p0, Lxec;->c:Lajjv;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v2, Lanaj;

    .line 94
    .line 95
    iget v3, v2, Lanaj;->b:I

    .line 96
    .line 97
    or-int/lit8 v3, v3, 0x8

    .line 98
    .line 99
    iput v3, v2, Lanaj;->b:I

    .line 100
    .line 101
    iput-object v1, v2, Lanaj;->g:Lajjv;

    .line 102
    .line 103
    :cond_3
    iget-boolean p0, p0, Lxec;->d:Z

    .line 104
    .line 105
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v1, Lanaj;

    .line 111
    .line 112
    iget v2, v1, Lanaj;->b:I

    .line 113
    .line 114
    or-int/lit8 v2, v2, 0x4

    .line 115
    .line 116
    iput v2, v1, Lanaj;->b:I

    .line 117
    .line 118
    iput-boolean p0, v1, Lanaj;->f:Z

    .line 119
    .line 120
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxec;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lxec;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/2addr v0, p0

    .line 14
    const-string p0, "GetAddToPlaylistServiceRequest must have videoIds XOR playlistId"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxec;->d:Z

    .line 3
    .line 4
    return-void
.end method
