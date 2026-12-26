.class public final Lxdy;
.super Lwxp;
.source "PG"


# instance fields
.field private final G:Ljava/util/List;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "playlist/get_generated_thumbnails"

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
    iput-object p0, v0, Lxdy;->G:Ljava/util/List;

    .line 19
    .line 20
    new-instance p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lxdy;->e:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 5

    .line 1
    sget-object v0, Lanad;->a:Lanad;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxdy;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lanad;

    .line 17
    .line 18
    iget v3, v2, Lanad;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    iput v3, v2, Lanad;->b:I

    .line 23
    .line 24
    iput-object v1, v2, Lanad;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lxdy;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v2, Lanad;

    .line 40
    .line 41
    iget v3, v2, Lanad;->b:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x8

    .line 44
    .line 45
    iput v3, v2, Lanad;->b:I

    .line 46
    .line 47
    iput v1, v2, Lanad;->f:I

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lxdy;->G:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v2, Lanad;

    .line 63
    .line 64
    iget-object v3, v2, Lanad;->e:Lajlq;

    .line 65
    .line 66
    invoke-interface {v3}, Lajlq;->e()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v2, Lanad;->e:Lajlq;

    .line 77
    .line 78
    :cond_2
    iget-object v2, v2, Lanad;->e:Lajlq;

    .line 79
    .line 80
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v1, p0, Lxdy;->e:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v2, Lanad;

    .line 97
    .line 98
    iget-object v3, v2, Lanad;->g:Lajlh;

    .line 99
    .line 100
    invoke-interface {v3}, Lajlh;->e()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, v2, Lanad;->g:Lajlh;

    .line 111
    .line 112
    :cond_4
    iget-object v2, v2, Lanad;->g:Lajlh;

    .line 113
    .line 114
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v1, p0, Lxdy;->c:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v2, Lanad;

    .line 127
    .line 128
    iget v3, v2, Lanad;->b:I

    .line 129
    .line 130
    or-int/lit8 v3, v3, 0x10

    .line 131
    .line 132
    iput v3, v2, Lanad;->b:I

    .line 133
    .line 134
    iput-object v1, v2, Lanad;->h:Ljava/lang/String;

    .line 135
    .line 136
    :cond_6
    iget-object p0, p0, Lxdy;->d:Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 148
    .line 149
    check-cast v1, Lanad;

    .line 150
    .line 151
    iget v2, v1, Lanad;->b:I

    .line 152
    .line 153
    or-int/lit8 v2, v2, 0x20

    .line 154
    .line 155
    iput v2, v1, Lanad;->b:I

    .line 156
    .line 157
    iput p0, v1, Lanad;->i:I

    .line 158
    .line 159
    :cond_7
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxdy;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    const-string v0, "GetGeneratedThumbnailsRequest requires a playlist ID."

    .line 10
    .line 11
    invoke-static {p0, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
