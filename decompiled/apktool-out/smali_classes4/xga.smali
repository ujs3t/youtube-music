.class public final Lxga;
.super Lwys;
.source "PG"


# instance fields
.field private final G:Z

.field private final H:Z

.field private final a:I

.field private final b:Larbl;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacsr;Laamo;Lajkr;ZZ)V
    .locals 6

    .line 1
    const-string v3, "shorts/get_shorts_creation"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lwys;-><init>(Lacsr;Laamo;Ljava/lang/String;Lajme;Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean p5, v0, Lxga;->G:Z

    .line 12
    .line 13
    iget-object p0, v4, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast p0, Lamup;

    .line 16
    .line 17
    iget p1, p0, Lamup;->c:I

    .line 18
    .line 19
    and-int/lit8 p2, p1, 0x4

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget p2, p0, Lamup;->g:I

    .line 24
    .line 25
    invoke-static {p2}, La;->cf(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p2, 0x0

    .line 36
    :goto_0
    iput p2, v0, Lxga;->a:I

    .line 37
    .line 38
    const/16 p2, 0x10

    .line 39
    .line 40
    and-int/2addr p1, p2

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lamup;->i:Larbl;

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    sget-object p0, Larbl;->a:Larbl;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object p0, Larbl;->a:Larbl;

    .line 51
    .line 52
    :cond_3
    :goto_1
    iput-object p0, v0, Lxga;->b:Larbl;

    .line 53
    .line 54
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast p1, Lamup;

    .line 62
    .line 63
    new-instance p3, Lajlj;

    .line 64
    .line 65
    iget-object p1, p1, Lamup;->f:Lajlh;

    .line 66
    .line 67
    sget-object p4, Lamup;->a:Lajli;

    .line 68
    .line 69
    invoke-direct {p3, p1, p4}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Laslr;

    .line 87
    .line 88
    iget p3, p3, Laslr;->e:I

    .line 89
    .line 90
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Lwan;

    .line 110
    .line 111
    invoke-direct {p1, p2}, Lwan;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string p1, ","

    .line 119
    .line 120
    invoke-static {p1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    iput-object p0, v0, Lxga;->c:Ljava/lang/String;

    .line 131
    .line 132
    new-instance p0, Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast p1, Lamup;

    .line 137
    .line 138
    iget-object p1, p1, Lamup;->e:Lasje;

    .line 139
    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    sget-object p1, Lasje;->a:Lasje;

    .line 143
    .line 144
    :cond_5
    iget-object p1, p1, Lasje;->c:Lajlq;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, La;->aW(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iput-object p0, v0, Lxga;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p0, v4, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast p0, Lamup;

    .line 161
    .line 162
    iget p1, p0, Lamup;->c:I

    .line 163
    .line 164
    and-int/lit8 p1, p1, 0x8

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    iget-object p0, p0, Lamup;->h:Lamur;

    .line 169
    .line 170
    if-nez p0, :cond_6

    .line 171
    .line 172
    sget-object p0, Lamur;->a:Lamur;

    .line 173
    .line 174
    :cond_6
    iget-object p0, p0, Lamur;->c:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    const-string p0, ""

    .line 178
    .line 179
    :goto_3
    iput-object p0, v0, Lxga;->e:Ljava/lang/String;

    .line 180
    .line 181
    iget-object p0, v4, Lajkr;->instance:Lajkz;

    .line 182
    .line 183
    check-cast p0, Lamup;

    .line 184
    .line 185
    iget-object p0, p0, Lamup;->j:Larbh;

    .line 186
    .line 187
    if-nez p0, :cond_8

    .line 188
    .line 189
    sget-object p0, Larbh;->a:Larbh;

    .line 190
    .line 191
    :cond_8
    iget-object p0, p0, Larbh;->b:Larbj;

    .line 192
    .line 193
    if-nez p0, :cond_9

    .line 194
    .line 195
    sget-object p0, Larbj;->a:Larbj;

    .line 196
    .line 197
    :cond_9
    iget-boolean p0, p0, Larbj;->b:Z

    .line 198
    .line 199
    iput-boolean p0, v0, Lxga;->H:Z

    .line 200
    .line 201
    return-void
.end method


# virtual methods
.method public final aa()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxga;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "NO_CACHE_KEY_VALUE"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lwwa;->F()Lcj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lxga;->a:I

    .line 13
    .line 14
    const-string v2, "clientContext"

    .line 15
    .line 16
    int-to-long v3, v1

    .line 17
    invoke-virtual {v0, v2, v3, v4}, Lcj;->av(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lxga;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "packages"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lxga;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "availableAssets"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lxga;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string v2, "currentlyPlayingVideoId"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lxga;->b:Larbl;

    .line 48
    .line 49
    iget v2, v1, Larbl;->b:I

    .line 50
    .line 51
    and-int/lit8 v2, v2, 0x8

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget v2, v1, Larbl;->f:I

    .line 57
    .line 58
    invoke-static {v2}, La;->bU(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    move v2, v3

    .line 65
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 66
    .line 67
    const-string v4, "entryCommentType"

    .line 68
    .line 69
    int-to-long v5, v2

    .line 70
    invoke-virtual {v0, v4, v5, v6}, Lcj;->av(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget v2, v1, Larbl;->b:I

    .line 74
    .line 75
    and-int/lit8 v2, v2, 0x2

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget v2, v1, Larbl;->d:I

    .line 80
    .line 81
    invoke-static {v2}, Latln;->ao(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    move v2, v3

    .line 88
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 89
    .line 90
    const-string v4, "entrySurface"

    .line 91
    .line 92
    int-to-long v5, v2

    .line 93
    invoke-virtual {v0, v4, v5, v6}, Lcj;->av(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget v2, v1, Larbl;->b:I

    .line 97
    .line 98
    and-int/2addr v2, v3

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    iget v2, v1, Larbl;->c:I

    .line 102
    .line 103
    invoke-static {v2}, Latln;->an(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    move v2, v3

    .line 110
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 111
    .line 112
    const-string v4, "remixType"

    .line 113
    .line 114
    int-to-long v5, v2

    .line 115
    invoke-virtual {v0, v4, v5, v6}, Lcj;->av(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iget v2, v1, Larbl;->b:I

    .line 119
    .line 120
    and-int/lit8 v2, v2, 0x4

    .line 121
    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    iget v1, v1, Larbl;->e:I

    .line 125
    .line 126
    invoke-static {v1}, La;->bY(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    move v1, v3

    .line 133
    :cond_8
    add-int/lit8 v1, v1, -0x1

    .line 134
    .line 135
    const-string v2, "entryCreationSource"

    .line 136
    .line 137
    int-to-long v4, v1

    .line 138
    invoke-virtual {v0, v2, v4, v5}, Lcj;->av(Ljava/lang/String;J)V

    .line 139
    .line 140
    .line 141
    :cond_9
    iget-boolean p0, p0, Lxga;->H:Z

    .line 142
    .line 143
    if-eqz p0, :cond_a

    .line 144
    .line 145
    const-string p0, "hideShareFooterButton"

    .line 146
    .line 147
    invoke-virtual {v0, p0, v3}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    :cond_a
    invoke-virtual {v0}, Lcj;->au()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
