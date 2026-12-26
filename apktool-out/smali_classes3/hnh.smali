.class public final Lhnh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahnj;

.field public static final b:Lahnj;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# instance fields
.field public final e:Lalqr;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v1, Lalqp;->c:Lalqp;

    .line 2
    .line 3
    sget-object v3, Lalqp;->f:Lalqp;

    .line 4
    .line 5
    sget-object v5, Lalqp;->e:Lalqp;

    .line 6
    .line 7
    sget-object v7, Lalqp;->d:Lalqp;

    .line 8
    .line 9
    const-string v8, "FEmusic_offline"

    .line 10
    .line 11
    sget-object v9, Lalqp;->b:Lalqp;

    .line 12
    .line 13
    const-string v0, "FEmusic_offline_songs"

    .line 14
    .line 15
    const-string v2, "FEmusic_offline_nma"

    .line 16
    .line 17
    const-string v4, "FEmusic_offline_releases"

    .line 18
    .line 19
    const-string v6, "FEmusic_offline_playlists"

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lahnj;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lhnh;->a:Lahnj;

    .line 26
    .line 27
    new-instance v0, Lahnh;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lalqp;->c:Lalqp;

    .line 34
    .line 35
    const-string v2, "FEmusic_offline_songs"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lalqp;->g:Lalqp;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lalqp;->f:Lalqp;

    .line 46
    .line 47
    const-string v2, "FEmusic_offline_nma"

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lalqp;->j:Lalqp;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lalqp;->e:Lalqp;

    .line 58
    .line 59
    const-string v2, "FEmusic_offline_releases"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lalqp;->i:Lalqp;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lalqp;->d:Lalqp;

    .line 70
    .line 71
    const-string v2, "FEmusic_offline_playlists"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lalqp;->h:Lalqp;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lalqp;->b:Lalqp;

    .line 82
    .line 83
    const-string v2, "FEmusic_offline"

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-virtual {v0, v1}, Lahnh;->d(Z)Lahnj;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lhnh;->b:Lahnj;

    .line 94
    .line 95
    sget-object v0, Lhng;->a:Laxsf;

    .line 96
    .line 97
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Laxts;->I(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    const/16 v3, 0x10

    .line 108
    .line 109
    invoke-static {v1, v3}, Laxuh;->f(II)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Laxpx;

    .line 117
    .line 118
    check-cast v0, Laxqa;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Laxpx;-><init>(Laxqa;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, Lalqp;

    .line 135
    .line 136
    invoke-virtual {v4}, Lalqp;->name()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    sput-object v2, Lhnh;->c:Ljava/util/Map;

    .line 145
    .line 146
    sget-object v0, Lhng;->b:Laxsf;

    .line 147
    .line 148
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v1}, Laxts;->I(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v1, v3}, Laxuh;->f(II)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Laxpx;

    .line 166
    .line 167
    check-cast v0, Laxqa;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Laxpx;-><init>(Laxqa;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v3, v0

    .line 183
    check-cast v3, Lalqq;

    .line 184
    .line 185
    invoke-virtual {v3}, Lalqq;->name()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    sput-object v2, Lhnh;->d:Ljava/util/Map;

    .line 194
    .line 195
    return-void
.end method

.method public constructor <init>(Lalqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhnh;->e:Lalqr;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lhnh;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhnh;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lalqp;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lalqr;->a:Lalqr;

    .line 15
    .line 16
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v1, Lalqr;

    .line 29
    .line 30
    iget v0, v0, Lalqp;->k:I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v1, Lalqr;->c:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput v0, v1, Lalqr;->b:I

    .line 40
    .line 41
    invoke-static {p0}, Latln;->cw(Lajkr;)Lalqr;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Lhnh;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lhnh;-><init>(Lalqr;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v0, Lhnh;->d:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lalqq;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object p0, Lalqr;->a:Lalqr;

    .line 62
    .line 63
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v1, Lalqr;

    .line 76
    .line 77
    iget v0, v0, Lalqq;->g:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v1, Lalqr;->c:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    iput v0, v1, Lalqr;->b:I

    .line 87
    .line 88
    invoke-static {p0}, Latln;->cw(Lajkr;)Lalqr;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v0, Lhnh;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lhnh;-><init>(Lalqr;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v0

    .line 98
    :cond_1
    const-string v0, "Invalid continuation token: "

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhnh;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lhnh;->d:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    :goto_0
    return p0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhnh;->e:Lalqr;

    .line 2
    .line 3
    iget p0, p0, Lalqr;->b:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lhnh;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lhnh;

    .line 10
    .line 11
    iget-object p0, p0, Lhnh;->e:Lalqr;

    .line 12
    .line 13
    iget-object p1, p1, Lhnh;->e:Lalqr;

    .line 14
    .line 15
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v0, v2

    .line 22
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhnh;->e:Lalqr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DownloadsLibraryReloadContinuationTokenModel(continuationToken="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhnh;->e:Lalqr;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
